.class public Lcom/ss/android/ugc/aweme/services/BusinessComponentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IBusinessComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newOptionsDialog(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/1MwT;->LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1UyE;

    move-result-object v0

    return-object v0
.end method

.method public newScrollSwitchHelper(Landroid/content/Context;LX/05N2;LX/06Iq;)LX/06Le;
    .locals 1

    new-instance v0, LX/06MX;

    invoke-direct {v0, p1, p2, p3}, LX/06MX;-><init>(Landroid/content/Context;LX/05N2;LX/06Iq;)V

    return-object v0
.end method

.method public newScrollSwitchHelper(Landroidx/fragment/app/Fragment;LX/05N2;LX/06Iq;)LX/06Le;
    .locals 1

    new-instance v0, LX/06MX;

    invoke-direct {v0, p1, p2, p3}, LX/06MX;-><init>(Landroidx/fragment/app/Fragment;LX/05N2;LX/06Iq;)V

    return-object v0
.end method
