.class public final LX/14E2;
.super LX/14AA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/14E6;

.field public final synthetic LIZIZ:Landroid/os/Bundle;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

.field public final synthetic LIZLLL:Landroid/os/Bundle;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/14E6;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Z)V
    .locals 0

    iput-object p3, p0, LX/14E2;->LIZ:LX/14E6;

    iput-object p1, p0, LX/14E2;->LIZIZ:Landroid/os/Bundle;

    iput-object p4, p0, LX/14E2;->LIZJ:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iput-object p2, p0, LX/14E2;->LIZLLL:Landroid/os/Bundle;

    iput-boolean p5, p0, LX/14E2;->LJ:Z

    invoke-direct {p0}, LX/14AA;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 7

    move-object v0, p1

    check-cast v0, LX/14AB;

    iget-object v2, p0, LX/14E2;->LIZJ:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v3, p0, LX/14E2;->LIZLLL:Landroid/os/Bundle;

    iget-boolean v4, p0, LX/14E2;->LJ:Z

    iget-object v5, p0, LX/14E2;->LIZ:LX/14E6;

    iget-object v6, p0, LX/14E2;->LIZIZ:Landroid/os/Bundle;

    move v1, p2

    invoke-static/range {v0 .. v6}, LX/14Dw;->LJFF(LX/14AB;ILcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/os/Bundle;ZLX/14E6;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 2

    check-cast p1, LX/14AB;

    iget-object v1, p0, LX/14E2;->LIZ:LX/14E6;

    iget-object v0, p0, LX/14E2;->LIZIZ:Landroid/os/Bundle;

    invoke-static {v0, p1, v1}, LX/14Dw;->LJI(Landroid/os/Bundle;LX/14AB;LX/14E6;)V

    return-void
.end method
