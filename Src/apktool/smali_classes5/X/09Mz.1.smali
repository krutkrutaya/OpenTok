.class public final LX/09Mz;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/09Mw;
.implements LX/09My;


# instance fields
.field public final LL:LX/09MM;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/09MP;

.field public final LLJJIJIL:LX/02zH;

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/09MM;Landroidx/recyclerview/widget/RecyclerView;LX/09MP;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/09Mz;->LL:LX/09MM;

    iput-object p2, p0, LX/09Mz;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/09Mz;->LLJJIJIIJIL:LX/09MP;

    new-instance v0, LX/09N0;

    invoke-direct {v0, p0}, LX/09N0;-><init>(LX/09Mz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09Mz;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 4

    iget-object v3, p0, LX/09Mz;->LLJJIJIIJIL:LX/09MP;

    sget-object v2, LX/06D9;->LIZ:LX/06D9;

    new-instance v1, LX/1VOI;

    invoke-direct {v1, p1, p2}, LX/1VOI;-><init>(D)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VOF;

    invoke-direct {v0, v1, v3}, LX/1VOF;-><init>(Lkotlin/jvm/functions/Function0;LX/09MP;)V

    invoke-static {v2, v0}, LX/04uS;->LIZIZ(LX/04ue;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 12

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    return-void

    :cond_2
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget v0, v5, LX/03KK;->element:I

    iput v0, v5, LX/03KK;->element:I

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    const/4 v0, 0x1

    if-gt v0, v1, :cond_8

    if-ge v1, v3, :cond_5

    iget v0, v7, LX/03KK;->element:I

    add-int/2addr v0, v1

    iput v0, v7, LX/03KK;->element:I

    goto :goto_2

    :cond_5
    const/4 v2, 0x7

    if-gt v3, v1, :cond_8

    if-ge v1, v2, :cond_6

    iget v0, v8, LX/03KK;->element:I

    add-int/2addr v0, v1

    iput v0, v8, LX/03KK;->element:I

    goto :goto_2

    :cond_6
    const/16 v0, 0xe

    if-gt v2, v1, :cond_8

    if-ge v1, v0, :cond_7

    iget v0, v9, LX/03KK;->element:I

    add-int/2addr v0, v1

    iput v0, v9, LX/03KK;->element:I

    goto :goto_2

    :cond_7
    const/16 v0, 0x1a

    if-ge v1, v0, :cond_8

    iget v0, v10, LX/03KK;->element:I

    add-int/2addr v0, v1

    iput v0, v10, LX/03KK;->element:I

    goto :goto_2

    :cond_8
    iget v0, v11, LX/03KK;->element:I

    add-int/2addr v0, v1

    iput v0, v11, LX/03KK;->element:I

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/09Mz;->LLJJIJIIJIL:LX/09MP;

    sget-object v1, LX/06DO;->LIZ:LX/06DO;

    new-instance v4, LX/1VOK;

    invoke-direct/range {v4 .. v11}, LX/1VOK;-><init>(LX/03KK;ILX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KK;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VOF;

    invoke-direct {v0, v4, v2}, LX/1VOF;-><init>(Lkotlin/jvm/functions/Function0;LX/09MP;)V

    invoke-static {v1, v0}, LX/04uS;->LIZIZ(LX/04ue;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void
.end method

.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    iget-object v0, p0, LX/09Mz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09N1;->stop()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Mz;->LLJJJ:Z

    iget-object v0, p0, LX/09Mz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09N1;->start()V

    return-void
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/09Mz;->LL:LX/09MM;

    iget-object v0, v0, LX/09MM;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "powerlist_fps_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09Mz;->LL:LX/09MM;

    iget-object v0, v0, LX/09MM;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
