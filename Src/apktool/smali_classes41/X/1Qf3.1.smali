.class public final LX/1Qf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/1Qf3;->LL:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "AdxDeepLinkManager@1914.handleUri$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0D5n;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1Qf3;->LL:Landroid/net/Uri;

    sget-object v6, LX/0D5n;->LIZIZ:LX/1Qf4;

    const/4 v4, 0x0

    sput-object v4, LX/0D5n;->LIZIZ:LX/1Qf4;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1Qf4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v6, LX/1Qf4;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0KCX;->LIZ()LX/0KCY;

    move-result-object v3

    iput-object v0, v3, LX/0KCY;->LIZ:Ljava/lang/String;

    const-string v5, "open_url_appback"

    iput-object v5, v3, LX/0KCY;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v6, LX/1Qf4;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0KCY;->LIZLLL(Ljava/lang/Long;)V

    iget-object v1, v6, LX/1Qf4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0KCY;->LJI(Ljava/lang/String;)V

    iget-wide v1, v6, LX/1Qf4;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, v3, LX/0KCY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0KCY;->LJIIIZ()V

    if-eqz v0, :cond_1

    iget-wide v1, v6, LX/1Qf4;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/1Qf4;->LIZJ:Ljava/lang/String;

    iget-wide v1, v6, LX/1Qf4;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v4, v3, v1}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v1, "tag"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "draw_ad"

    goto :goto_0
.end method
