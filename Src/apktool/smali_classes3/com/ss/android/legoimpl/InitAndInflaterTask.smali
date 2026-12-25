.class public Lcom/ss/android/legoimpl/InitAndInflaterTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/ss/android/legoimpl/InitAndInflaterTask;->LL:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/legoimpl/InitAndInflaterTask;->LL:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitAndInflaterTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/01I3;

    invoke-direct {v2}, LX/01I3;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/01I3;->LJI:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "and_inflater_fix_leak"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/01I3;->LJIIIZ:Z

    iput-boolean v4, v2, LX/01I3;->LJ:Z

    sput-boolean v4, LX/01Hz;->LIZIZ:Z

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/01I3;->LJFF:Z

    const/4 v3, 0x2

    iput v3, v2, LX/01I3;->LIZJ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1b

    if-gt v1, v0, :cond_0

    iput v4, v2, LX/01I3;->LIZJ:I

    :cond_0
    sget-object v0, LX/03PI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/01I3;->LJII:Z

    iput-boolean v5, v2, LX/01I3;->LJIIIIZZ:Z

    const v1, 0x7f120366

    iput v1, v2, LX/01I3;->LIZLLL:I

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, LX/01I3;->LIZ(I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_1

    const v0, 0x7f12036a

    invoke-virtual {v2, v0, v1}, LX/01I3;->LIZ(I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_2

    const v0, 0x7f12036b

    invoke-virtual {v2, v0, v1}, LX/01I3;->LIZ(I[I)V

    iput-boolean v4, v2, LX/01I3;->LIZIZ:Z

    sget-object v0, LX/04Di;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/01I3;->LJIIJ:Z

    sget-object v0, LX/04Dz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/01I3;->LJIIJJI:Z

    sget-object v0, LX/04E9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/01I3;->LJIIL:Z

    new-instance v1, LX/04ET;

    invoke-direct {v1}, LX/04ET;-><init>()V

    new-instance v0, LX/01xP;

    invoke-direct {v0, v1}, LX/01xP;-><init>(LX/04ET;)V

    sput-object v0, LX/01Hz;->LIZ:LX/01SR;

    sput-object v1, LX/04Ek;->LIZIZ:LX/04EL;

    new-instance v3, LX/01I4;

    invoke-direct {v3, v2}, LX/01I4;-><init>(LX/01I3;)V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_5

    sput-object v3, LX/01I2;->LIZ:LX/01I4;

    sput-object p1, LX/04Ek;->LIZ:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, LX/04Fg;->LIZJ(Lcom/bytedance/nita/memory/MemoryManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/04Ek;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJJLIIL:LX/04FV;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, LX/04Ft;

    invoke-direct {v0}, LX/04Ft;-><init>()V

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    iget-object v0, v0, LX/01I4;->LIZ:LX/04Da;

    if-eqz v0, :cond_2

    sput-object v0, LX/04Ek;->LIZJ:LX/04DT;

    :cond_2
    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    iget-object v0, v0, LX/01I4;->LIZIZ:LX/04F1;

    if-eqz v0, :cond_3

    sput-object v0, LX/04Ek;->LIZLLL:LX/04Ev;

    :cond_3
    iget-boolean v0, v3, LX/01I4;->LJIIL:Z

    sput-boolean v0, LX/01I8;->LIZ:Z

    sget-object v0, LX/03PI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context must be application"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x7f12036a
        0x7f12036b
    .end array-data

    :array_1
    .array-data 4
        0x7f120366
        0x7f12036b
    .end array-data

    :array_2
    .array-data 4
        0x7f120366
        0x7f12036a
    .end array-data
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
