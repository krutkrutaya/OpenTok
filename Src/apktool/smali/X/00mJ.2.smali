.class public final LX/00mJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic LL:LX/025O;


# direct methods
.method public constructor <init>(LX/025O;)V
    .locals 0

    iput-object p1, p0, LX/00mJ;->LL:LX/025O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v4, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v5, 0x1

    aput-object v4, v11, v5

    new-instance v13, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw0PvVKrYKWvUEy3TnPepKfl21GKIMUMAJ9/4bf0qbbHPPpjjhQiw7l1kyWSAiGz7ZNnDabQLTRAHpEDupkka7l2Jw3IuO7IkIrKo+"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/android/billingclient/api/t"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/t"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v14

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/os/IBinder;

    :cond_1
    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/00mJ;->LL:LX/025O;

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, LX/025O;->LJJJ:LX/00j1;

    iget-object v0, v12, LX/00mJ;->LL:LX/025O;

    iput v3, v0, LX/025O;->LJJIZ:I

    iget-object v1, v12, LX/00mJ;->LL:LX/025O;

    sget-object v0, LX/01ji;->u:LX/01ji;

    invoke-virtual {v1, v0}, LX/025O;->LJJJLZIJ(LX/01ji;)V

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/t"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/00j1;

    if-eqz v0, :cond_3

    check-cast v1, LX/00j1;

    goto :goto_0

    :cond_3
    new-instance v1, LX/01kj;

    invoke-direct {v1, v4}, LX/01kj;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/00mJ;->LL:LX/025O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/025O;->LJJJ:LX/00j1;

    iget-object v1, p0, LX/00mJ;->LL:LX/025O;

    const/4 v0, 0x0

    iput v0, v1, LX/025O;->LJJIZ:I

    return-void
.end method
