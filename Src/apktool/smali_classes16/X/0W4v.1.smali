.class public final LX/0W4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0TvZ;


# direct methods
.method public constructor <init>(LX/0TvZ;)V
    .locals 0

    iput-object p1, p0, LX/0W4v;->LIZ:LX/0TvZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/0W4v;->LIZ:LX/0TvZ;

    iget-object v0, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v3

    const-string v2, "double_check_cancel_register"

    const-string v1, "not_now"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1LHj;->LJII(LX/0TtP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
