.class public final Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;
.super LX/0Lbg;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

.field public final LIZLLL:LX/0BXM;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;LX/0BXM;LX/0BV8;)V
    .locals 1

    invoke-direct {p0}, LX/0Lbg;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZJ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LIZLLL:LX/0BXM;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJ:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister;->LJFF:Landroid/content/Context;

    return-void
.end method
