.class public final LX/1Xku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FOu;


# instance fields
.field public final synthetic LIZ:LX/1Xkt;


# direct methods
.method public constructor <init>(LX/1Xkt;)V
    .locals 0

    iput-object p1, p0, LX/1Xku;->LIZ:LX/1Xkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Xku;->LIZ:LX/1Xkt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Xkt;->LJIIIIZZ:Z

    const-string v1, "score.query"

    const-string v0, "action=register.result strategy=live_smb_user_profile_score success=true"

    invoke-static {v1, v0}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v1, p0, LX/1Xku;->LIZ:LX/1Xkt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Xkt;->LJIIIIZZ:Z

    const-string v2, "score.query"

    const-string v1, "action=register.result strategy=live_smb_user_profile_score success=false"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
