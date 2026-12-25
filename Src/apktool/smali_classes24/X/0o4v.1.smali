.class public final LX/0o4v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/cutsame/util/Size;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lsv7/b;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/image/preview/m3;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;Lcom/bytedance/ies/cutsame/util/Size;IJLsv7/b;ILjava/util/List;IILkotlin/Pair;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/image/preview/m3;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/cutsame/util/Size;",
            "IJ",
            "Lsv7/b;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;>;II",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4v;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0o4v;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object p3, p0, LX/0o4v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p4, p0, LX/0o4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p5, p0, LX/0o4v;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0o4v;->LLJJJIL:Lcom/bytedance/ies/cutsame/util/Size;

    iput p7, p0, LX/0o4v;->LLJJJJ:I

    iput-wide p8, p0, LX/0o4v;->LLJJJJJIL:J

    iput-object p10, p0, LX/0o4v;->LLJJJJLIIL:Lsv7/b;

    iput p11, p0, LX/0o4v;->LLJJL:I

    iput-object p12, p0, LX/0o4v;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput p13, p0, LX/0o4v;->LLJL:I

    iput p14, p0, LX/0o4v;->LLJLIL:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0o4v;->LLJLILLLLZIIL:Lkotlin/Pair;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0o4v;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/0o4v;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0o4v;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v7, p0, LX/0o4v;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, p0, LX/0o4v;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/0o4v;->LLJJJIL:Lcom/bytedance/ies/cutsame/util/Size;

    iget v10, p0, LX/0o4v;->LLJJJJ:I

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v1, 0x1

    const/4 v11, 0x0

    if-ltz v1, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :try_start_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/19On;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Lcom/bytedance/ies/cutsame/util/Size;ILcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v11, v1

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_2
    new-instance v0, LX/0ycB;

    iget-object v1, p0, LX/0o4v;->LLJJIJI:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-wide v2, p0, LX/0o4v;->LLJJJJJIL:J

    iget-object v4, p0, LX/0o4v;->LLJJJJLIIL:Lsv7/b;

    iget v5, p0, LX/0o4v;->LLJJL:I

    iget-object v6, p0, LX/0o4v;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v7, p0, LX/0o4v;->LL:Ljava/util/List;

    iget-object v8, p0, LX/0o4v;->LLJJJ:Ljava/util/List;

    iget v9, p0, LX/0o4v;->LLJL:I

    iget v10, p0, LX/0o4v;->LLJLIL:I

    iget-object v11, p0, LX/0o4v;->LLJLILLLLZIIL:Lkotlin/Pair;

    iget-object v13, p0, LX/0o4v;->LLJLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-direct/range {v0 .. v13}, LX/0ycB;-><init>(Lcom/ss/android/ugc/aweme/image/preview/m3;JLsv7/b;ILjava/util/List;Ljava/util/List;Ljava/util/List;IILkotlin/Pair;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
