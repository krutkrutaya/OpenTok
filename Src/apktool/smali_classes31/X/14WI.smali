.class public final LX/14WI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14e7;


# instance fields
.field public final LIZ:LX/0DOp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, LX/0DOp;->EDIT:LX/0DOp;

    invoke-direct {p0, v0}, LX/14WI;-><init>(LX/0DOp;)V

    return-void
.end method

.method public constructor <init>(LX/0DOp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14WI;->LIZ:LX/0DOp;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14e2;
    .locals 2

    iget-object v1, p0, LX/14WI;->LIZ:LX/0DOp;

    sget-object v0, LX/0DOp;->EDIT:LX/0DOp;

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;-><init>()V

    return-object v1
.end method

.method public final data()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method
