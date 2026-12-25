.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iKyY8JSA4OyYwHELIOSZgclJiI2PDclKgkhKSIhLCEn"


# instance fields
.field public final LL:LX/007B;

.field public LLJJIJI:Landroidx/biometric/BiometricViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/007B;

    invoke-direct {v0}, LX/007B;-><init>()V

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    return-void
.end method


# virtual methods
.method public final LY(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-boolean v0, v2, Landroidx/biometric/BiometricViewModel;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_2

    iput p1, v2, Landroidx/biometric/BiometricViewModel;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, LX/007k;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->VY(ILjava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    if-nez v0, :cond_3

    new-instance v0, LX/007e;

    invoke-direct {v0}, LX/007e;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    :cond_3
    iget-object v2, v2, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    iget-object v0, v2, LX/007e;->LIZIZ:Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, LX/007d;->LIZ(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v2, LX/007e;->LIZIZ:Landroid/os/CancellationSignal;

    :cond_4
    iget-object v0, v2, LX/007e;->LIZJ:LX/00uE;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, LX/00uE;->LIZ()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, v2, LX/007e;->LIZJ:LX/00uE;

    :cond_5
    return-void
.end method

.method public final MY()V
    .locals 3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJL:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public final NY()Landroidx/biometric/BiometricViewModel;
    .locals 2

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    invoke-static {p0}, Landroidx/biometric/BiometricPrompt;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->LIZJ(Landroid/content/Context;)Landroidx/biometric/BiometricViewModel;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-object v0
.end method

.method public final OY()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/biometric/BiometricViewModel;->Ka3()I

    move-result v0

    invoke-static {v0}, LX/007V;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final QY()Z
    .locals 7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    const/16 v4, 0x1c

    if-lt v6, v4, :cond_0

    invoke-static {p0}, Landroidx/biometric/BiometricPrompt;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/biometric/BiometricViewModel;->LLJJIJIL:LX/007I;

    if-eqz v0, :cond_1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-ne v6, v4, :cond_3

    const v0, 0x7f05000f

    invoke-static {v0, v3, v2}, LX/007j;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f05000e

    invoke-static {v0, v3, v1}, LX/007j;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-ne v6, v4, :cond_3

    :cond_2
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/007o;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public final RY()V
    .locals 23

    move-object/from16 v12, p0

    invoke-static {v12}, Landroidx/biometric/BiometricPrompt;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/007l;->LIZ(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v4

    if-nez v4, :cond_2

    const v0, 0x7f1141ad

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v12, v0, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v3, v5, Landroidx/biometric/BiometricViewModel;->LLJJIJIIJIL:LX/007K;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/007K;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/007K;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/007K;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v4, v1, v0}, LX/0077;->LIZ(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_5

    const v0, 0x7f1141ac

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v12, v0, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    iput-boolean v3, v5, Landroidx/biometric/BiometricViewModel;->LLJL:Z

    invoke-virtual {v12}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Landroidx/biometric/BiometricFragment;->MY()V

    :cond_6
    const/high16 v0, 0x8080000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY04H94n7NDqao5nDi4Zin5z2RHCFrMldInBXJ5N92jHwXpV7"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v4, v11, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b4f

    const-string v17, "androidx/biometric/BiometricFragment"

    const-string v18, "startActivityForResult"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "androidx/biometric/BiometricFragment"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_7
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_b

    aget-object v1, v2, v14

    if-eqz v1, :cond_a

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_1
    aget-object v0, v2, v3

    if-eqz v0, :cond_8

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    :cond_8
    aget-object v0, v2, v5

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    :goto_2
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v10, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "androidx/biometric/BiometricFragment"

    const-string v9, "startActivityForResult"

    const/4 v14, 0x1

    move-object v6, v6

    move-object v11, v11

    move-object v12, v1

    move-object v13, v13

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_a
    move-object v1, v12

    goto :goto_1

    :cond_b
    move-object v1, v12

    goto :goto_2
.end method

.method public final SY(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/biometric/BiometricFragment;->VY(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final VY(ILjava/lang/CharSequence;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Landroidx/biometric/BiometricViewModel;->LLJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LL:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    new-instance v1, LX/007L;

    invoke-direct {v1}, LX/007L;-><init>()V

    :cond_3
    new-instance v0, LX/0076;

    invoke-direct {v0, v2, p1, p2}, LX/0076;-><init>(Landroidx/biometric/BiometricViewModel;ILjava/lang/CharSequence;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final XY(LX/007H;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, v3, Landroidx/biometric/BiometricViewModel;->LL:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    new-instance v2, LX/007L;

    invoke-direct {v2}, LX/007L;-><init>()V

    :cond_0
    new-instance v1, LX/02yx;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->dismiss()V

    return-void
.end method

.method public final ZY(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const v0, 0x7f112c15

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricViewModel;->Oa3(I)V

    invoke-virtual {v1, p1}, Landroidx/biometric/BiometricViewModel;->Na3(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final bZ()V
    .locals 10

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v1, Landroidx/biometric/BiometricViewModel;->LLJJL:Z

    iput-boolean v4, v1, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v5, 0x1d

    if-eqz v2, :cond_2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v5, :cond_2

    const v0, 0x7f05001f

    invoke-static {v0, v2, v1}, LX/007j;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/biometric/BiometricViewModel;->Ka3()I

    move-result v2

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0xff

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/007V;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v3, Landroidx/biometric/BiometricViewModel;->LLJLL:Z

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->RY()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/00kq;

    invoke-direct {v2, v5}, LX/00kq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/00kq;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0xc

    :goto_0
    invoke-static {v1, v5}, LX/007k;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/00kq;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0xb

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v8, Landroidx/biometric/BiometricViewModel;->LLLF:Z

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_5

    const v0, 0x7f050018

    invoke-static {v0, v5, v7}, LX/007j;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    iget-object v9, v0, LX/007B;->LIZ:Landroid/os/Handler;

    new-instance v7, LX/02yw;

    const/4 v0, 0x6

    invoke-direct {v7, v8, v0}, LX/02yw;-><init>(Landroidx/biometric/BiometricViewModel;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Landroidx/biometric/FingerprintDialogFragment;->MY()Landroidx/biometric/FingerprintDialogFragment;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    iput v6, v8, Landroidx/biometric/BiometricViewModel;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v7, Landroidx/biometric/BiometricViewModel;->LLJJIJIL:LX/007I;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/007I;->LIZIZ:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_c

    new-instance v3, LX/00kp;

    invoke-direct {v3, v0}, LX/00kp;-><init>(Ljavax/crypto/Cipher;)V

    :cond_7
    :goto_1
    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    if-nez v0, :cond_8

    new-instance v0, LX/007e;

    invoke-direct {v0}, LX/007e;-><init>()V

    iput-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    :cond_8
    iget-object v1, v7, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    iget-object v0, v1, LX/007e;->LIZJ:LX/00uE;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/007e;->LIZ:LX/007c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/00uE;

    invoke-direct {v0}, LX/00uE;-><init>()V

    iput-object v0, v1, LX/007e;->LIZJ:LX/00uE;

    :cond_9
    iget-object v6, v1, LX/007e;->LIZJ:LX/00uE;

    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    if-nez v0, :cond_a

    new-instance v1, LX/007U;

    new-instance v0, LX/01Vj;

    invoke-direct {v0, v7}, LX/01Vj;-><init>(Landroidx/biometric/BiometricViewModel;)V

    invoke-direct {v1, v0}, LX/007U;-><init>(LX/01Vj;)V

    iput-object v1, v7, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    :cond_a
    iget-object v1, v7, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    iget-object v0, v1, LX/007U;->LIZIZ:LX/01Vk;

    if-nez v0, :cond_b

    new-instance v0, LX/01Vk;

    invoke-direct {v0, v1}, LX/01Vk;-><init>(LX/007U;)V

    iput-object v0, v1, LX/007U;->LIZIZ:LX/01Vk;

    :cond_b
    iget-object v0, v1, LX/007U;->LIZIZ:LX/01Vk;

    goto/16 :goto_3

    :cond_c
    iget-object v0, v1, LX/007I;->LIZ:Ljava/security/Signature;

    if-eqz v0, :cond_d

    new-instance v3, LX/00kp;

    invoke-direct {v3, v0}, LX/00kp;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_d
    iget-object v0, v1, LX/007I;->LIZJ:Ljavax/crypto/Mac;

    if-eqz v0, :cond_7

    new-instance v3, LX/00kp;

    invoke-direct {v3, v0}, LX/00kp;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0078;->LIZLLL(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJIJIIJIL:LX/007K;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/007K;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/007K;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/007K;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v2, :cond_f

    invoke-static {v3, v2}, LX/0078;->LJII(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v3, v1}, LX/0078;->LJI(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/0078;->LJ(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v7}, Landroidx/biometric/BiometricViewModel;->La3()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v7, Landroidx/biometric/BiometricViewModel;->LL:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_12

    new-instance v1, LX/007L;

    invoke-direct {v1}, LX/007L;-><init>()V

    :cond_12
    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJJ:LX/007M;

    if-nez v0, :cond_13

    new-instance v0, LX/007M;

    invoke-direct {v0, v7}, LX/007M;-><init>(Landroidx/biometric/BiometricViewModel;)V

    iput-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJJ:LX/007M;

    :cond_13
    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJJJ:LX/007M;

    invoke-static {v3, v2, v1, v0}, LX/0078;->LJFF(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_17

    iget-object v0, v7, Landroidx/biometric/BiometricViewModel;->LLJJIJIIJIL:LX/007K;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/007K;->LJ:Z

    if-eqz v0, :cond_16

    :cond_15
    const/4 v6, 0x1

    :cond_16
    invoke-static {v3, v6}, LX/0079;->LIZ(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_17
    invoke-virtual {v7}, Landroidx/biometric/BiometricViewModel;->Ka3()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_1d

    invoke-static {v3, v1}, LX/007A;->LIZ(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    :cond_18
    :goto_2
    invoke-static {v3}, LX/0078;->LIZJ(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v8, Landroidx/biometric/BiometricViewModel;->LLJJIJIL:LX/007I;

    invoke-static {v0}, LX/007i;->LIZIZ(LX/007I;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v5

    iget-object v0, v8, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    if-nez v0, :cond_19

    new-instance v0, LX/007e;

    invoke-direct {v0}, LX/007e;-><init>()V

    iput-object v0, v8, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    :cond_19
    iget-object v1, v8, Landroidx/biometric/BiometricViewModel;->LLJJJIL:LX/007e;

    iget-object v0, v1, LX/007e;->LIZIZ:Landroid/os/CancellationSignal;

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/007e;->LIZ:LX/007c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/007d;->LIZIZ()Landroid/os/CancellationSignal;

    move-result-object v0

    iput-object v0, v1, LX/007e;->LIZIZ:Landroid/os/CancellationSignal;

    :cond_1a
    iget-object v3, v1, LX/007e;->LIZIZ:Landroid/os/CancellationSignal;

    new-instance v2, LX/007C;

    invoke-direct {v2}, LX/007C;-><init>()V

    iget-object v0, v8, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    if-nez v0, :cond_1b

    new-instance v1, LX/007U;

    new-instance v0, LX/01Vj;

    invoke-direct {v0, v8}, LX/01Vj;-><init>(Landroidx/biometric/BiometricViewModel;)V

    invoke-direct {v1, v0}, LX/007U;-><init>(LX/01Vj;)V

    iput-object v1, v8, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    :cond_1b
    iget-object v1, v8, Landroidx/biometric/BiometricViewModel;->LLJJJ:LX/007U;

    iget-object v0, v1, LX/007U;->LIZ:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/007U;->LIZJ:LX/007T;

    invoke-static {v0}, LX/007R;->LIZ(LX/007T;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v0

    iput-object v0, v1, LX/007U;->LIZ:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_1c
    iget-object v0, v1, LX/007U;->LIZ:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v5, :cond_1e

    goto :goto_5

    :cond_1d
    if-lt v2, v5, :cond_18

    invoke-static {v1}, LX/007V;->LIZIZ(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0079;->LIZIZ(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v2, v3, v6, v0}, LX/00kq;->LIZ(LX/00kp;LX/00uE;LX/01Vk;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v5}, LX/007k;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void

    :goto_4
    return-void

    :goto_5
    :try_start_1
    invoke-static {v7, v3, v2, v0}, LX/0078;->LIZIZ(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :cond_1e
    invoke-static {v7, v5, v3, v2, v0}, LX/0078;->LIZ(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_1f

    const v0, 0x7f112c15

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v4, v0}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void

    :cond_1f
    const-string v0, ""

    goto :goto_6

    :goto_7
    return-void
.end method

.method public final dismiss()V
    .locals 5

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->MY()V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iput-boolean v0, v4, Landroidx/biometric/BiometricViewModel;->LLJJL:Z

    iget-boolean v0, v4, Landroidx/biometric/BiometricViewModel;->LLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_3

    const v0, 0x7f050012

    invoke-static {v0, v3, v2}, LX/007j;->LIZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/biometric/BiometricViewModel;->LLJLIL:Z

    :cond_2
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    iget-object v3, v0, LX/007B;->LIZ:Landroid/os/Handler;

    new-instance v2, LX/007E;

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    invoke-direct {v2, v0}, LX/007E;-><init>(Landroidx/biometric/BiometricViewModel;)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Landroidx/biometric/BiometricViewModel;->LLJL:Z

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Landroidx/biometric/BiometricViewModel;->LLJLL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Landroidx/biometric/BiometricViewModel;->LLJLL:Z

    const/4 v3, -0x1

    :cond_1
    new-instance v1, LX/007H;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/007H;-><init>(LX/007I;I)V

    invoke-virtual {p0, v1}, Landroidx/biometric/BiometricFragment;->XY(LX/007H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1141ae

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vl;

    invoke-direct {v0, p0, v2}, LX/01Vl;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vm;

    invoke-direct {v0, p0, v2}, LX/01Vm;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    :cond_2
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vn;

    invoke-direct {v0, p0, v2}, LX/01Vn;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vo;

    invoke-direct {v0, p0, v2}, LX/01Vo;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vp;

    invoke-direct {v0, p0, v2}, LX/01Vp;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    iget-object v1, v2, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/01Vq;

    invoke-direct {v0, p0, v2}, LX/01Vq;-><init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/biometric/BiometricViewModel;->Ka3()I

    move-result v0

    invoke-static {v0}, LX/007V;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/biometric/BiometricViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    iget-object v3, v0, LX/007B;->LIZ:Landroid/os/Handler;

    new-instance v2, LX/007F;

    invoke-direct {v2, v4}, LX/007F;-><init>(Landroidx/biometric/BiometricViewModel;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Landroidx/biometric/BiometricViewModel;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/biometric/BiometricFragment;->LY(I)V

    return-void
.end method
