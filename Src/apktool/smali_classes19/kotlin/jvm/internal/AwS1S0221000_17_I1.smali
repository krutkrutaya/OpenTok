.class public Lkotlin/jvm/internal/AwS1S0221000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0EME;LX/0Dxi;IZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->i4:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0221000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0EME;

    invoke-interface {v0}, LX/0EME;->getUi()LX/0EMZ;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EMZ;->getHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setHintText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Dxi;

    iget v3, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->i4:I

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z2:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z3:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    if-le v3, v4, :cond_1

    const-string v2, "photos or videos"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Select up to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, "photo or video"

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    if-le v3, v4, :cond_5

    const-string v2, "videos"

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_4

    const-string v2, "photos"

    goto :goto_1

    :cond_4
    const-string v2, "photo"

    goto :goto_3

    :cond_5
    const-string v2, "video"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Select 1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0221000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMediaListColumns(Ljava/lang/Integer;)V

    sget-object v0, LX/0auL;->LIZIZ:LX/0auL;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0221000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0EME;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Dxi;

    iget v4, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->i4:I

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z2:Z

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->z3:Z

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS1S0221000_17_I1;-><init>(LX/0EME;LX/0Dxi;IZZI)V

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBar(LX/0auB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0221000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0221000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0221000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
