.class public final LX/0f6I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsPageKt$SettingsList$4$1$1"
    f = "SettingsPage.kt"
    l = {
        0x7f,
        0x83
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "LX/14nW;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01rI;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0tQ4;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01rI;Ljava/lang/String;LX/0tQ4;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/05PE<",
            "+",
            "LX/14nW;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/01rI;",
            "Ljava/lang/String;",
            "LX/0tQ4;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f6I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f6I;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0f6I;->LLJJIJIL:LX/01rI;

    iput-object p3, p0, LX/0f6I;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0f6I;->LLJJJIL:LX/0tQ4;

    iput-object p5, p0, LX/0f6I;->LLJJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0f6I;

    iget-object v1, p0, LX/0f6I;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0f6I;->LLJJIJIL:LX/01rI;

    iget-object v3, p0, LX/0f6I;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0f6I;->LLJJJIL:LX/0tQ4;

    iget-object v5, p0, LX/0f6I;->LLJJJJ:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0f6I;-><init>(Ljava/util/List;LX/01rI;Ljava/lang/String;LX/0tQ4;LX/01X7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "SettingsPageKt@9408.SettingsList$4$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f6I;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0f6I;->LLJJJJ:LX/01X7;

    iget-object v0, p0, LX/0f6I;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0f6I;->LLJJJIL:LX/0tQ4;

    iget-object v1, v0, LX/0tQ4;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0f6J;

    invoke-direct {v0}, LX/0f6J;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f6I;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0f6I;->LLJJJ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14nW;

    invoke-interface {v0}, LX/14nW;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v4, :cond_1

    iput v4, p0, LX/0f6I;->LL:I

    iput v3, p0, LX/0f6I;->LLJJIJI:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget v4, p0, LX/0f6I;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0f6I;->LLJJIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_1
    check-cast v2, LX/011O;

    const/16 v1, 0x34

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/011O;->getSize()I

    move-result v8

    :goto_2
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    int-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget-object v0, p0, LX/0f6I;->LLJJIJIL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    div-int/2addr v0, v6

    sub-int/2addr v0, v8

    sub-int/2addr v0, v7

    iget-object v1, p0, LX/0f6I;->LLJJIJIL:LX/01rI;

    neg-int v0, v0

    iput v6, p0, LX/0f6I;->LLJJIJI:I

    invoke-virtual {v1, v4, v0, p0}, LX/01rI;->LJFF(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    int-to-float v0, v1

    float-to-int v8, v0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
