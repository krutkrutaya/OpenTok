.class public final LX/0JDM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;)V
    .locals 0

    iput-object p1, p0, LX/0JDM;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "I18nUpdateManager@21d6.updateFromRemote$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0JDM;->LL:Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LJ:Z

    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/i18n/I18nUpdateManager;->LIZIZ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
