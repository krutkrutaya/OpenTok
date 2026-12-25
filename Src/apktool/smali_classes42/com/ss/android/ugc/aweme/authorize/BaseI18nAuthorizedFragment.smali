.class public final Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/13yJ;
.implements LX/038p;


# static fields
.field public static LLLILZJ:Landroidx/fragment/app/Fragment; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8OiHELIOSw2LGERKTYpAH5rJgQ5PSc8Oiw2LCsVOiQrJCo9PA=="


# instance fields
.field public LL:LX/0Qwd;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;

.field public LLJJIJIIJIL:LX/1S7Z;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

.field public LLJJJ:LX/1S84;

.field public LLJJJIL:LX/1S7z;

.field public LLJJJJ:LX/0372;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/Boolean;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:LX/0gqp;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    return-void
.end method

.method public static LY(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-static {v3, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXOg08/nzG/a6/y+Q/Xj8/U1lCvJFyxPQmIVFbgF8zIDQv/Vno+dhn09uzPPhyMFAutVBU7xrKMX9VhSts4984kJBo9uNr8ziPmLZ9p/v5VRLdc1HOEe0FXh89k4wgUn8T4sB1V970Z/s3BaPsukE4ms0OhdOUUkIJrZ5hrG8m3Y2aCmNKa60un1G7qQWjCpVZVO6p3UBEpS7832xJixHP44BzAABQRgNmKQPAtHHLf2F7otpa6bOH2toJXY5fy+4XDqa0kVR0CvFdgb45fmwDwFsyI4VEmOn7ZXIGRKmHUGpFqkyUZbfOrODgvmIEXtyQ/Wxqb+oj4uzn8kaFzd1pGcBfwtG4NpZi/apz1zr9wfEU="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b50

    const-string v16, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v11, v0

    check-cast v11, Landroidx/fragment/app/Fragment;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const-string v7, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment"

    const-string v8, "startActivity"

    move-object v5, v5

    move v6, v6

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v2

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iget v6, p1, LX/1S8I;->errorCode:I

    iget-object v4, p1, LX/1S83;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v3

    :cond_2
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJL:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    invoke-static/range {v4 .. v11}, LX/0qkn;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, LX/1S8I;->errorCode:I

    iget-object v1, p1, LX/1S83;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v4

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "platform_auth_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->zZ(LX/1S83;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AZ(LX/1S83;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1S83;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-string v0, "third_party_app_identifier"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x4800260a

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/1S83;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, LX/1S8I;->toBundle(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "error"

    iget-object v0, p1, LX/1S83;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, p1, LX/1S8I;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errCode"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p1, LX/1S83;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error_description"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LY(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :goto_2
    return-void
.end method

.method public final BZ()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->MY()LX/0Qwd;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d9

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f111b74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v7, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v4}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->MY()LX/0Qwd;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v7, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v6, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v4}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public final MY()LX/0Qwd;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LL:LX/0Qwd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a084a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0Qwd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LL:LX/0Qwd;

    :cond_0
    check-cast v1, LX/0Qwd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/063X;
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIILIL:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIL:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLL:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/1S82;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    return-object v0
.end method

.method public final OY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "_bytedance_params_dual_caller_signature"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, LX/0qGA;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public final QY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "_bytedance_params_dual_caller_certificate"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qrD;->LIZ(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final RY()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f111b64

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1QLq;->ACCESS_DENIED:LX/1QLq;

    invoke-virtual {v0}, LX/1QLq;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final SY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final VY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "_bytedance_params_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "jsb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "android"

    return-object v0
.end method

.method public final XY()LX/1S7q;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "_bytedance_params_source"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "jsb"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1S7q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/1S7q;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final ZY()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iget-object v4, v0, LX/1S84;->LJII:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->QY()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v4, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final bZ()V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthLearnMoreFullSizeFragment;

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "auth_page_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    :goto_1
    invoke-static {v1}, LX/1S7T;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a15a1

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->BZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    sget-object v2, LX/1QLq;->ACCESS_DENIED:LX/1QLq;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v0, v2, v1}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->dZ(LX/1S83;)V

    return-void
.end method

.method public final dZ(LX/1S83;)V
    .locals 12

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v4, ""

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v3

    :cond_2
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJL:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    invoke-static/range {v4 .. v11}, LX/0qkn;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v4

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "platform_auth_code"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v2, p1, LX/1S8I;->errorCode:I

    iget-object v1, p1, LX/1S8I;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->zZ(LX/1S83;Ljava/lang/String;)V

    return-void
.end method

.method public final iZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    return-void
.end method

.method public final jZ(LX/1S83;)V
    .locals 11

    const/4 v4, 0x0

    const-string v3, ""

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJL:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    move v5, v4

    invoke-static/range {v3 .. v10}, LX/0qkn;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v5

    const-string v1, "is_login"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v1, v0, LX/1S84;->LJII:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "auth_scope"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "disabled_scope"

    invoke-virtual {v5, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_mobile_show"

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_mobile"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "native_click"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAwemeActivitySetting()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getIsNewUser()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v1, 0x0

    :goto_0
    const-string v0, "is_register"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v1, v0, LX/1S84;->LJII:Ljava/lang/String;

    const-string v0, "user.info.open_id"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "1"

    :goto_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_silent_auth"

    invoke-virtual {v5, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "auth_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "platform_auth_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v2, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->tZ(ILjava/lang/String;Z)V

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->zZ(LX/1S83;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v3, "0"

    goto :goto_1
.end method

.method public final kZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)Z
    .locals 9

    move-object v5, p1

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->showSwitchAccount:Z

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->checkResult:Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    move-object v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/12Vv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1149b1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;->resultMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS5S0311000_40_I1;

    const/4 v8, 0x0

    move v6, v4

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS5S0311000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;ZLcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;ILcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedCheckResult;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v2

    const-string v0, "has_switch_account_button"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_code"

    sget-object v0, LX/03yP;->LIZ:LX/03yP;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_auth_error_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final mZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V
    .locals 10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getCheckResultInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->showSwitchAccountModal:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getCheckResultInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

    move-result-object v8

    :cond_0
    move-object v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v0, "pattern"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v2

    :cond_2
    if-eqz v8, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->messageStarlingKey:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->messageStarlingKey:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "string"

    invoke-static {v4, v3, v0, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1149b1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v4, LX/1S7j;

    invoke-direct/range {v4 .. v9}, LX/1S7j;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v2

    const-string v0, "has_switch_account_button"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_code"

    sget-object v0, LX/03yP;->LIZ:LX/03yP;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_auth_error_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :sswitch_0
    const-string v0, "auth_not_for_your_age"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b70

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "auth_not_for_political_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b6d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "auth_not_for_your_region"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b72

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "auth_low_version_to_upgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b67

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "auth_not_for_your_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b6f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "auth_not_for_private_account"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b6e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "auth_not_for_your_age_and_resolve"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f111b71

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    move-object v6, v8

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e3c4ab4 -> :sswitch_0
        -0x563ff74e -> :sswitch_1
        -0x2d509479 -> :sswitch_2
        -0x1557da9f -> :sswitch_3
        -0x3ab2806 -> :sswitch_4
        0x53354ef8 -> :sswitch_5
        0x7d985d11 -> :sswitch_6
    .end sparse-switch
.end method

.method public final nZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_1

    sget-object v1, LX/1QLq;->INVALID_REQUEST:LX/1QLq;

    const/4 v0, -0x1

    invoke-static {v0, v1, v2}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v3

    const-string v4, "auth_page_params_error"

    const-string v5, "30001"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "_bytedance_params_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "jsb"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v6

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v3 .. v8}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_1
    const-string v0, "auth_page_info"

    invoke-static {v6, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/openauthorize/entity/AuthorizedPage;->isLite()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const v4, 0x7f0a15a1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;-><init>()V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :goto_1
    sput-object v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v0, v5}, LX/1S7X;->LIZ(Landroid/os/Bundle;ZZ)Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLZ:Z

    invoke-virtual {v3, v4, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJ()I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->vZ(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;-><init>(LX/13yJ;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;

    new-instance v1, LX/1S7Z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v1, v0}, LX/1S7Z;-><init>(Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIIJIL:LX/1S7Z;

    new-instance v1, LX/1S84;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S84;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/1S7r;->LIZ(Landroid/os/Bundle;)LX/1S7z;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJIL:LX/1S7z;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, v1, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PsS;->callerPackage:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, LX/1S84;->LJII:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "_bytedance_params_extra"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "_aweme_params_caller_open_sdk_common_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "_aweme_params_caller_open_sdk_common_version"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/1S7n;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "_aweme_params_caller_open_sdk_version"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_21

    const-string v0, "authType"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "key_qrcode_auth"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "key_qrcode_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "key_qrcode_bc_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "key_qrcode_redirect_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "key_qrcode_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "_bytedance_params_redirect_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "_bytedance_params_dual_redirect_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLF:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "_bytedance_params_auto_auth_disabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "_bytedance_params_code_challenge"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "_bytedance_params_initiate_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "_bytedance_params_dual_scope"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLII:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "_bytedance_params_enter_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "_bytedance_params_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "_bytedance_params_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "ttoclid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZ:Ljava/lang/String;

    new-instance v1, LX/0372;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    new-instance v5, LX/1S7U;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;

    if-nez v7, :cond_e

    move-object v7, v3

    :cond_e
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIIJIL:LX/1S7Z;

    if-nez v8, :cond_f

    move-object v8, v3

    :cond_f
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v9, :cond_10

    move-object v9, v3

    :cond_10
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJIL:LX/1S7z;

    if-nez v10, :cond_11

    move-object v10, v3

    :cond_11
    invoke-direct/range {v5 .. v10}, LX/1S7U;-><init>(Landroid/app/Application;Lcom/ss/android/ugc/aweme/authorize/AwemeAuthorizePlatformDepend;LX/1S7h;LX/1S84;LX/1S7z;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1S8R;

    invoke-direct {v0, v4, v4}, LX/1S8R;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLIIII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJ:I

    return-void

    :cond_14
    move-object v0, v3

    goto :goto_e

    :cond_15
    move-object v0, v3

    goto :goto_d

    :cond_16
    move-object v0, v3

    goto/16 :goto_c

    :cond_17
    move-object v0, v3

    goto/16 :goto_b

    :cond_18
    move-object v0, v3

    goto/16 :goto_a

    :cond_19
    move-object v0, v3

    goto/16 :goto_9

    :cond_1a
    move-object v0, v3

    goto/16 :goto_8

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_1c
    move-object v0, v3

    goto/16 :goto_6

    :cond_1d
    move-object v0, v3

    goto/16 :goto_5

    :cond_1e
    move-object v0, v3

    goto/16 :goto_4

    :cond_1f
    move-object v0, v3

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_22
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0d0063

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_1
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LL:LX/0Qwd;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->MY()LX/0Qwd;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v7, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->MY()LX/0Qwd;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v4, v1, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010d23

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x64

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v7

    invoke-virtual {v5, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v7, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v6, v5}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZIJLIL:Ljava/lang/String;

    if-nez v1, :cond_12

    new-instance v3, LX/1S7x;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLL:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v2, :cond_11

    const/4 v1, 0x0

    :goto_0
    iget-object v6, v1, LX/1S84;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_10

    const/4 v1, 0x0

    :goto_1
    iget-object v7, v1, LX/1S84;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_f

    const/4 v1, 0x0

    :goto_2
    iget-object v8, v1, LX/1S84;->LJII:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v9, v2, LX/1S84;->LJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LX/1S7x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Oa3(LX/1S7x;)V

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLII:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void

    :cond_f
    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "auth_page_info"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->wZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->yZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_16

    move-object v4, v2

    :cond_16
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFZ:Ljava/lang/String;

    if-nez v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLF:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->QY()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->OY()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    iget-object v11, v1, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v11, :cond_19

    move-object v11, v2

    :cond_19
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFFI:Ljava/lang/String;

    if-nez v12, :cond_1a

    move-object v12, v2

    :cond_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->VY()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->XY()LX/1S7q;

    move-result-object v15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLII:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1S7q;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final pZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_0

    sget-object v1, LX/1QLq;->INVALID_REQUEST:LX/1QLq;

    const/4 v0, -0x1

    invoke-static {v0, v1, v2}, LX/1S8J;->LIZIZ(ILX/1QLq;Ljava/lang/String;)LX/1S83;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->isLite()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "auth_page_info"

    invoke-static {v5, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    invoke-static {p1}, LX/1S7T;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)Z

    move-result v0

    const-string v3, "Unknown error"

    const v4, 0x7f0a15a1

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_3

    :cond_3
    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/authorize/I18nLiteAuthorizeFragment;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->MY()LX/0Qwd;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v0, v6}, LX/1S7X;->LIZ(Landroid/os/Bundle;ZZ)Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLZ:Z

    invoke-virtual {v3, v4, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJ()I

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :catch_1
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :goto_3
    sput-object v2, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final qZ()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/13ED;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final tZ(ILjava/lang/String;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "pattern"

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_a

    const-string v1, "success"

    :goto_1
    const-string v0, "result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auto_auth"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ttoclid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIILIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "auth_app"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v1, v0, LX/1S84;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "user.info.open_id"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_2
    const-string v0, "is_silent_auth"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "auth_result"

    invoke-static {v0, v3, v2}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void

    :cond_9
    const-string v1, "0"

    goto :goto_2

    :cond_a
    const-string v1, "fail"

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final uZ()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const-string v5, ""

    if-eqz v1, :cond_4

    const-string v0, "toggledOnScopes"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "toggledOffScopes"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "toggled_scope"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    const-string v0, "untoggled_scope"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_page_button_click"

    invoke-static {v0, v2, v3}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v4

    const-string v5, "auth_page_close_btn_click"

    const-string v6, "30003"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "_bytedance_params_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "jsb"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v7

    sget-object v8, LX/13AV;->TTOP:LX/13AV;

    sget-object v9, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v4 .. v9}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public final vZ(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZIJLIL:Ljava/lang/String;

    if-nez v2, :cond_5

    new-instance v4, LX/1S7x;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLL:Ljava/lang/String;

    iget v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v3, :cond_4

    move-object v2, v1

    :goto_0
    iget-object v7, v2, LX/1S84;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v2, v1

    :goto_1
    iget-object v8, v2, LX/1S84;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v2, v1

    :goto_2
    iget-object v9, v2, LX/1S84;->LJII:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v10, v3, LX/1S84;->LJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/1S7x;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Oa3(LX/1S7x;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    const-string v12, ""

    if-eqz p1, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->yZ()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v12

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v2}, LX/1S8F;->LIZ(LX/1S84;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLF:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->QY()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->OY()Ljava/lang/String;

    move-result-object v9

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    if-eqz v2, :cond_d

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v11, v2, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object v11, v12

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFFI:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v12, v2

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->VY()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->XY()LX/1S7q;

    move-result-object v15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v2, :cond_c

    move-object v1, v2

    :cond_c
    iget-object v1, v1, LX/1S84;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLII:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1S7q;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_d
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->yZ()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->QY()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->OY()Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v12

    :cond_10
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFZ:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v5, v1

    :cond_11
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLF:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    if-eqz v2, :cond_15

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v2, :cond_12

    move-object v1, v2

    :cond_12
    iget-object v11, v1, LX/0PsS;->callerPackage:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object v11, v12

    :cond_13
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFFI:Ljava/lang/String;

    if-eqz v1, :cond_14

    move-object v12, v1

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->VY()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->XY()LX/1S7q;

    move-result-object v15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLII:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Na3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1S7q;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_15
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLFF:Ljava/lang/Boolean;

    goto :goto_6

    :cond_16
    move-object v9, v12

    goto :goto_5

    :cond_17
    move-object v8, v12

    goto :goto_4
.end method

.method public final wZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientName:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getCheckResultInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->resultCode:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJLLIL:Z

    const-string v5, "_bytedance_params_scope"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getBcScopeList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, v6

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-static {v2, v1, v3}, LX/1QY4;->LIZIZ(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iput-object v1, v6, LX/1S84;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->pZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->authorizedScopeList:Ljava/util/List;

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeList:Ljava/util/List;

    :goto_3
    invoke-static {v1, v0}, LX/1QY4;->LIZJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v3, v6

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-static {v2, v3, v4}, LX/1QY4;->LIZIZ(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    iput-object v3, v6, LX/1S84;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->pZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    if-eqz v0, :cond_d

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v1

    const-string v0, "/passport/open/auth_info/v2/"

    invoke-static {v1, v0}, LX/1S82;->LIZLLL(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->mZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    goto :goto_5

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    invoke-static {v0}, LX/1QLr;->LIZ(Ljava/lang/Integer;)LX/1QLs;

    move-result-object v0

    iget v3, v0, LX/1QLs;->LIZ:I

    iget-object v0, v0, LX/1QLs;->LIZIZ:LX/1QLq;

    if-nez v3, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, LX/1QLr;->LIZ(Ljava/lang/Integer;)LX/1QLs;

    move-result-object v0

    iget v3, v0, LX/1QLs;->LIZ:I

    iget-object v0, v0, LX/1QLs;->LIZIZ:LX/1QLq;

    :cond_f
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->error:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/1QLq;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorDesc:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusMsg:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusMsg:Ljava/lang/String;

    :goto_6
    invoke-static {v3, v2, v0, v1}, LX/1S8J;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1S83;

    move-result-object v5

    goto :goto_7

    :cond_11
    move-object v0, v1

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->NY()LX/063X;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusMsg:Ljava/lang/String;

    const-string v1, "/tiktok/v2/oauth/page/detail/"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1S82;->LIZJ(LX/063X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Unknown error"

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :goto_8
    invoke-static {p0, v5}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->gZ(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;LX/1S83;)V

    :cond_12
    return-void
.end method

.method public final xZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "authorized_scopes_key"

    check-cast p1, Ljava/io/Serializable;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizedScopesListFragment;->LLJJJJLIIL:Z

    sput-object v3, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a15a1

    invoke-virtual {v2, v0, v3, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->BZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const-string v0, "Unknown error"

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final yZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJJ:LX/0372;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final zZ(LX/1S83;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v11, p2

    const/4 v3, -0x2

    const/4 v8, 0x1

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    sget-object v5, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLILZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_3

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    if-eqz v4, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->QY()Ljava/util/List;

    move-result-object v12

    const-string v13, ","

    const/16 v19, 0x3e

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    instance-of v4, v5, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    if-eqz v4, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLIIL:LX/1S84;

    if-eqz v4, :cond_1

    iget-object v11, v4, LX/1S84;->LJII:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-static {v4}, LX/1S8F;->LIZ(LX/1S84;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    iget-object v12, v0, LX/1S83;->LJ:Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v12, v0, LX/1S8I;->errorMsg:Ljava/lang/String;

    :cond_4
    iget-object v10, v0, LX/1S83;->LIZ:Ljava/lang/String;

    iget v7, v0, LX/1S8I;->errorCode:I

    iget-object v13, v0, LX/1S83;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v4, "ttoclid"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v6, v0, LX/1S83;->LJII:Ljava/lang/Integer;

    iget-object v5, v0, LX/1S83;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v4, v0, LX/1S83;->LJI:Ljava/lang/String;

    new-instance v9, LX/1S8C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v19, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, LX/1S8C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v4, "_bytedance_params_redirect_uri"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v14, v2

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_c

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->AZ(LX/1S83;Ljava/lang/String;)V

    iget-object v4, v0, LX/1S83;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_6

    iget-object v4, v0, LX/1S83;->LJFF:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v9

    const-string v10, "auth_success"

    const-string v11, "0"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v2, "_bytedance_params_source"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v4, "jsb"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->SY()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->qZ()Z

    move-result v2

    invoke-static {v4, v5, v2}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v12

    sget-object v13, LX/13AV;->TTOP:LX/13AV;

    sget-object v14, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v9 .. v14}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIII:LX/0gqp;

    if-eqz v2, :cond_a

    iget v0, v0, LX/1S8I;->errorCode:I

    if-eq v0, v3, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gqp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void

    :cond_c
    :try_start_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    invoke-virtual {v4}, LX/0PsS;->getCallerPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIII:LX/0gqp;

    if-eqz v2, :cond_f

    iget v0, v0, LX/1S8I;->errorCode:I

    if-eq v0, v3, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gqp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    return-void

    :cond_11
    :try_start_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLJJJ:LX/1S84;

    if-nez v4, :cond_12

    move-object v4, v2

    :cond_12
    iget-object v4, v4, LX/0PsS;->callerLocalEntry:Ljava/lang/String;

    if-nez v4, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXOg08/nzG/a6/y+Q/Xj8/U1lCvJFyxPQmIVFbaPFO0Au2gS97Ae4tuBCvp3FRXecv8JjjN5pP4mbk71Ajw2zvUYtwDYOYepEtSU1rxSwIM4gPNup6QTnflpfhwsOZElscRJ49F5gwG4+lAS3Wv6zV68p4zPA=="

    invoke-direct {v5, v4, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_13
    move-object v2, v4

    :cond_14
    :goto_3
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6}, LX/1S8I;->toBundle(Landroid/os/Bundle;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_15

    const-string v2, "third_party_app_identifier"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    const/high16 v2, 0x4000000

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v4

    const v2, 0x48002609

    invoke-interface {v4, v5, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LY(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIII:LX/0gqp;

    if-eqz v2, :cond_17

    iget v0, v0, LX/1S8I;->errorCode:I

    if-eq v0, v3, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gqp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_18
    return-void

    :cond_19
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIII:LX/0gqp;

    if-eqz v2, :cond_1b

    iget v0, v0, LX/1S8I;->errorCode:I

    if-eq v0, v3, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gqp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1c
    return-void

    :catchall_0
    move-exception v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;->LLLIIII:LX/0gqp;

    if-eqz v2, :cond_1e

    iget v0, v0, LX/1S8I;->errorCode:I

    if-eq v0, v3, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gqp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1f
    throw v4
.end method
