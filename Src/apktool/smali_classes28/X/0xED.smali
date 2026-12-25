.class public final LX/0xED;
.super LX/0TO1;
.source "SourceFile"


# instance fields
.field public LJFF:J

.field public LJI:I

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/Integer;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:LX/0TO3;

.field public LJIJJLI:LX/0TO4;

.field public LJIL:LX/0yJh;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:I

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:I

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public final LJJIJIIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:I

.field public LJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJLIJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0TO1;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0xED;->LJFF:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0xED;->LJII:Ljava/util/List;

    const-string v3, ""

    iput-object v3, p0, LX/0xED;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xED;->LJIIJ:Ljava/util/ArrayList;

    iput-object v3, p0, LX/0xED;->LJIIZILJ:Ljava/lang/String;

    new-instance v0, LX/0TO3;

    invoke-direct {v0}, LX/0TO3;-><init>()V

    iput-object v0, p0, LX/0xED;->LJIJJ:LX/0TO3;

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    iput-object v0, p0, LX/0xED;->LJIJJLI:LX/0TO4;

    const/4 v0, -0x1

    iput v0, p0, LX/0xED;->LJJIFFI:I

    iput-wide v1, p0, LX/0xED;->LJJII:J

    iput-wide v1, p0, LX/0xED;->LJJIII:J

    iput-object v3, p0, LX/0xED;->LJJIIJ:Ljava/lang/String;

    iput-object v3, p0, LX/0xED;->LJJIIJZLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xED;->LJJIJIIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    const/high16 v0, 0x200000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII(LX/0TKz;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0xED;->LJJIJ:Z

    return v0
.end method

.method public final LJIIJ(J)V
    .locals 0

    iput-wide p1, p0, LX/0xED;->LJJIII:J

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/0xED;->LJJIFFI:I

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/high16 v0, 0x2000000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x400

    invoke-virtual {p0, v0, v1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0TO1;->LJLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xED;->LJIILJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-virtual {p0}, LX/0TO1;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v2

    return v2
.end method

.method public final LJIILL(Z)V
    .locals 1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJIIZILJ()J
    .locals 2

    iget-wide v0, p0, LX/0xED;->LJJII:J

    return-wide v0
.end method

.method public final LJIJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xED;->LJJIJ:Z

    return-void
.end method

.method public final LJIJJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJIJLIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJJLI(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJIL()I
    .locals 1

    const v0, 0x7f041a83

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJI(Z)V
    .locals 1

    const/high16 v0, 0x2000000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJIFFI()I
    .locals 1

    iget v0, p0, LX/0xED;->LJJIJIIJIL:I

    return v0
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xED;->LJJIJIIJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_type()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0, v1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setPanel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getBindIds()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJIL()LX/0TO4;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIJJLI:LX/0TO4;

    return-object v0
.end method

.method public final LJJJJ(Z)V
    .locals 1

    const/high16 v0, 0x800000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTagsUpdatedAt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getModel_names_sec()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    const/high16 v0, 0x400000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes_sec()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    const/high16 v0, 0x100000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements_sec()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPtime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJJLL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJJJLZIJ()LX/0yJh;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIL:LX/0yJh;

    return-object v0
.end method

.method public final LJJJZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJJIIJZLJL:Ljava/lang/String;

    return-void
.end method

.method public final LJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xED;->LJJIJL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJLI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xED;->LJJIJL:Ljava/util/List;

    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LJJLIIIJ()Z
    .locals 1

    const v0, 0x8000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0xED;->LJJIIZI:Z

    return v0
.end method

.method public final LJJLIIIJJIZ(J)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI()J
    .locals 2

    iget-wide v0, p0, LX/0xED;->LJJIII:J

    return-wide v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Z)V
    .locals 1

    const/high16 v0, 0x1000000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIL(J)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Z)V
    .locals 1

    const/high16 v0, 0x100000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJJLJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJLL()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJZ()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJJZZI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJL(Z)V
    .locals 1

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJLIIIL(LX/0TO4;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIJJLI:LX/0TO4;

    return-void
.end method

.method public final LJLIIL()Z
    .locals 1

    const/high16 v0, 0x800000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJLJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJLJJI()Ljava/lang/Boolean;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    return-void
.end method

.method public final LJLJJLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLJL()Z
    .locals 1

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJLJLJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJJI:Ljava/lang/String;

    return-void
.end method

.method public final LJLJLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJLLJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xED;->LJIIJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLLLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLZ(LX/0yJh;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIL:LX/0yJh;

    return-void
.end method

.method public final LJZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xED;->LJJIIZI:Z

    return-void
.end method

.method public final LJZI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJZL()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xED;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LL(Z)V
    .locals 2

    const/high16 v1, 0x40000

    invoke-virtual {p0}, LX/0TO1;->LJLJL()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LLF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChallenge()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLFFF(Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0, v1}, LX/0xED;->LLLLII(IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLFII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xED;->LJII:Ljava/util/List;

    return-object v0
.end method

.method public final LLFZ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJJIJLIJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LLI()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLIFFJFJJ()Z
    .locals 1

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLII(I)V
    .locals 0

    iput p1, p0, LX/0xED;->LJJIIZ:I

    return-void
.end method

.method public final LLIIII(Z)V
    .locals 1

    const/16 v0, 0x4000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLIIIILZ(Z)V
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLIIIJ(Z)V
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLIIIL()I
    .locals 1

    iget v0, p0, LX/0xED;->LJJIIZ:I

    return v0
.end method

.method public final LLIIIZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintFileFormat()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIJLIL(Z)V
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xED;->LJII:Ljava/util/List;

    return-void
.end method

.method public final LLIILII()Z
    .locals 1

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLIILZL()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x100

    invoke-virtual {p0, v0, v1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getComposerParams()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerEncryptedId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLILII(Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLILIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILL(Z)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLILLIZIL(Z)V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(Z)V
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLILZIL()Lcom/bytedance/android/live/base/model/UrlModel;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TO1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hint"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintFile()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0zBM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLILZLL()Z
    .locals 1

    const/high16 v0, 0x10000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLIZLLLIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0xED;->LJFF:J

    return-void
.end method

.method public final LLJ()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getGradeKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILJILJ(Z)V
    .locals 1

    const/high16 v0, 0x10000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLJILLL(J)V
    .locals 0

    iput-wide p1, p0, LX/0xED;->LJJII:J

    return-void
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getAdRawData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJJIJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJJIJIIJIL(I)V
    .locals 0

    iput p1, p0, LX/0xED;->LJJIJIIJIL:I

    return-void
.end method

.method public final LLJJIJIL(Z)V
    .locals 1

    const v0, 0x8000

    invoke-virtual {p0, v0, p1}, LX/0xED;->LLLLII(IZ)V

    return-void
.end method

.method public final LLJJJ()Lcom/bytedance/android/live/base/model/UrlModel;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TO1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_trans"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTrans_file_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0zBM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getRequirements()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLJJJJ()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, LX/0xED;->LLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LLJJJJLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJIIJZLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJL(J)V
    .locals 0

    return-void
.end method

.method public final LLJLL()Lcom/bytedance/android/live/base/model/UrlModel;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hint"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintIcon()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0zBM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LLJLLIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0TO1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0xED;->LJJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 3

    new-instance v2, LX/0xED;

    invoke-direct {v2}, LX/0xED;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-wide v0, p0, LX/0xED;->LJFF:J

    iput-wide v0, v2, LX/0xED;->LJFF:J

    iget v0, p0, LX/0xED;->LJI:I

    iput v0, v2, LX/0xED;->LJI:I

    iget-object v0, p0, LX/0xED;->LJII:Ljava/util/List;

    iput-object v0, v2, LX/0xED;->LJII:Ljava/util/List;

    iget-object v0, p0, LX/0xED;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iput-object v0, v2, LX/0xED;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iget-object v0, p0, LX/0xED;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIIJ:Ljava/util/ArrayList;

    iput-object v0, v2, LX/0xED;->LJIIJ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0xED;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIILL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0xED;->LJIJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0xED;->LJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJIJJ:LX/0TO3;

    iput-object v0, v2, LX/0xED;->LJIJJ:LX/0TO3;

    iget-object v0, p0, LX/0xED;->LJIJJLI:LX/0TO4;

    iput-object v0, v2, LX/0xED;->LJIJJLI:LX/0TO4;

    iget-object v0, p0, LX/0xED;->LJIL:LX/0yJh;

    iput-object v0, v2, LX/0xED;->LJIL:LX/0yJh;

    iget-object v0, p0, LX/0xED;->LJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJJI:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJJI:Ljava/lang/String;

    iget v0, p0, LX/0xED;->LJJIFFI:I

    iput v0, v2, LX/0xED;->LJJIFFI:I

    iget-wide v0, p0, LX/0xED;->LJJII:J

    iput-wide v0, v2, LX/0xED;->LJJII:J

    iget-wide v0, p0, LX/0xED;->LJJIII:J

    iput-wide v0, v2, LX/0xED;->LJJIII:J

    iget-object v0, p0, LX/0xED;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0xED;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v2, LX/0xED;->LJJIIJZLJL:Ljava/lang/String;

    iget v0, p0, LX/0xED;->LJJIIZ:I

    iput v0, v2, LX/0xED;->LJJIIZ:I

    iget-object v0, p0, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0xED;->LJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0xED;->LJJIJL:Ljava/util/List;

    iput-object v0, v2, LX/0xED;->LJJIJL:Ljava/util/List;

    iget-object v0, p0, LX/0xED;->LJJIJLIJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0xED;->LJJIJLIJ:Ljava/lang/Integer;

    iget v0, p0, LX/0xED;->LJJIJIIJIL:I

    iput v0, v2, LX/0xED;->LJJIJIIJIL:I

    iget-boolean v0, p0, LX/0xED;->LJJIIZI:Z

    iput-boolean v0, v2, LX/0xED;->LJJIIZI:Z

    invoke-virtual {p0}, LX/0TO1;->LLIFFJFJJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0TO1;->LJL(Z)V

    iget-boolean v0, p0, LX/0xED;->LJJIJ:Z

    iput-boolean v0, v2, LX/0xED;->LJJIJ:Z

    invoke-virtual {p0}, LX/0TO1;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TO1;->LJJIJLIJ(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LLLL(I)Z
    .locals 1

    iget v0, p0, LX/0xED;->LJI:I

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLII(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0xED;->LJI:I

    or-int/2addr p1, v0

    iput p1, p0, LX/0xED;->LJI:I

    return-void

    :cond_0
    iget v1, p0, LX/0xED;->LJI:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/0xED;->LJI:I

    return-void
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDevicePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEffectId()J
    .locals 2

    iget-wide v0, p0, LX/0xED;->LJFF:J

    return-wide v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getFileUrl()Lcom/bytedance/android/live/base/model/UrlModel;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TO1;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0zBM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getGiftId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getIcon()Lcom/bytedance/android/live/base/model/UrlModel;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_icon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIcon_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/0zBM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final getLogParams()LX/0TO3;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIJJ:LX/0TO3;

    return-object v0
.end method

.method public final getMsgId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getMusic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPanel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectDebug"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getParent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xED;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0xED;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method
