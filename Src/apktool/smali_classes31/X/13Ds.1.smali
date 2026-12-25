.class public final LX/13Ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V
    .locals 0

    iput-object p1, p0, LX/13Ds;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "initNavBar, back onTouch"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13Ds;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->zZ()V

    iget-object v0, p0, LX/13Ds;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-interface {v0}, LX/13Dj;->F8()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/13Ds;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    sget-object v0, LX/12VZ;->GO_BACK:LX/12VZ;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->B00(LX/12VZ;Ljava/lang/String;)V

    return-void
.end method
