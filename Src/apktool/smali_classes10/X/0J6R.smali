.class public final synthetic LX/0J6R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Ieb;


# direct methods
.method public synthetic constructor <init>(LX/0Ieb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J6R;->LL:LX/0Ieb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0J6R;->LL:LX/0Ieb;

    check-cast p1, Ljava/util/Map;

    iput-object p1, v4, LX/0Ieb;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Iei;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "live_i18n_version_code_v1"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0Ieb;->LIZJ:Ljava/lang/String;

    iget-object v2, v4, LX/0Ieb;->LJI:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    iget-wide v0, v4, LX/0Ieb;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZJ(JLjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
