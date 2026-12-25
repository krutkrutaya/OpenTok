.class public final LX/1Bzq;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public LIZLLL:Z

.field public final synthetic LJ:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzq;->LJ:LX/1Bzm;

    const-string v0, "initState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 7

    const-string v1, "GameUiStateMachine2"

    const-string v0, "enter_state_init"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-boolean v0, p0, LX/1Bzq;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v6, p0, LX/1Bzq;->LJ:LX/1Bzm;

    new-instance v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;-><init>()V

    iget-object v4, p0, LX/1Bzq;->LJ:LX/1Bzm;

    invoke-static {}, LX/1C0W;->LIZIZ()I

    move-result v3

    invoke-static {}, LX/1C0W;->LIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    iput v3, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LJIIIIZZ:I

    iput v2, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LJIIIZ:I

    :cond_0
    new-instance v1, LX/1C0Y;

    invoke-direct {v1}, LX/1C0Y;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/1C0b;->LIZIZ([I)V

    iput-object v1, v4, LX/1Bzm;->LJJI:LX/1C0Y;

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZ(LX/1C0b;)V

    iput-object v5, v6, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    iget-object v4, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v3, v4, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/1Bzm;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bzu;

    invoke-virtual {v1}, LX/1Bzu;->LJIIIZ()V

    new-instance v0, LX/1C0a;

    invoke-direct {v0, v1, v3}, LX/1C0a;-><init>(LX/1Bzu;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;)V

    invoke-static {v0}, LX/1Bzu;->LJIIJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1Bzm;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Bzx;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Bzq;->LJ:LX/1Bzm;

    new-instance v1, LX/1C0X;

    invoke-direct {v1, v0}, LX/1C0X;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, LX/1C0b;->LIZIZ([I)V

    new-instance v0, LX/1C05;

    invoke-direct {v0, v2}, LX/1C05;-><init>(LX/1Bzm;)V

    iput-object v0, v1, LX/1C0X;->LJIIIZ:LX/1C0Z;

    iput-object v1, v2, LX/1Bzm;->LJJ:LX/1C0X;

    iget-object v0, v2, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZ(LX/1C0b;)V

    :cond_3
    iget-object v5, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v0, v5, LX/1Bzm;->LJII:LX/0zjM;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v4, LX/1C0X;

    invoke-direct {v4, v0}, LX/1C0X;-><init>(Landroid/view/View;)V

    new-array v3, v2, [I

    const/4 v1, 0x0

    const v0, 0x7f0a4851

    aput v0, v3, v1

    invoke-virtual {v4, v3}, LX/1C0b;->LIZIZ([I)V

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v4, LX/1C0X;->LJI:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v4, LX/1C0X;->LJII:I

    new-instance v0, LX/1C06;

    invoke-direct {v0, v5}, LX/1C06;-><init>(LX/1Bzm;)V

    iput-object v0, v4, LX/1C0X;->LJIIIZ:LX/1C0Z;

    iget-object v0, v5, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZ(LX/1C0b;)V

    :cond_4
    iget-object v1, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->onInit()V

    goto :goto_2

    :cond_5
    iput-boolean v2, p0, LX/1Bzq;->LIZLLL:Z

    iget-object v0, p0, LX/1Bzq;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJFF:LX/1C0D;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x7f0a484e
        0x7f0a484f
        0x7f0a4851
    .end array-data

    :array_1
    .array-data 4
        0x7f0a484e
        0x7f0a4851
    .end array-data
.end method
