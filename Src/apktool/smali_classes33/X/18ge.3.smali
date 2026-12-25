.class public final LX/18ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18in;


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18go;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/18go;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/18gd;LX/18go;JLX/18go;I)V
    .locals 0

    iput-object p1, p0, LX/18ge;->LIZ:LX/18gd;

    iput-object p2, p0, LX/18ge;->LIZIZ:LX/18go;

    iput-wide p3, p0, LX/18ge;->LIZJ:J

    iput-object p5, p0, LX/18ge;->LIZLLL:LX/18go;

    iput p6, p0, LX/18ge;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v0, p0, LX/18ge;->LIZIZ:LX/18go;

    iget-object v1, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v0, v2, LX/18gd;->LLJL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    move-object/from16 v2, p2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v8, v5, LX/18gd;->LLJLIL:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-wide v0, p0, LX/18ge;->LIZJ:J

    iget-object v4, p0, LX/18ge;->LIZLLL:LX/18go;

    iget v3, p0, LX/18ge;->LJ:I

    iget-object v2, v5, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/18go;

    iget-object v2, v2, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    check-cast v6, LX/18go;

    if-eqz v6, :cond_3

    sget-object v2, LX/18gk;->SUCCESS:LX/18gk;

    iput-object v2, v6, LX/18go;->LIZIZ:LX/18gk;

    iget-object v2, v5, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object v7, v5, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v2, "download_refresh"

    invoke-virtual {v7, v6, v2}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v6, v5, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const/4 v11, 0x0

    iget-object v13, v4, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-object v12, v11

    invoke-interface/range {v6 .. v13}, LX/0odn;->LIZIZ(ZZJLjava/lang/Exception;Ljava/lang/Integer;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_4
    iget-object v1, v5, LX/18gd;->LLJJL:LX/18hH;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-interface {v1, v3, v0, v7}, LX/18hH;->LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V

    :cond_5
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0nmA;)V
    .locals 10

    iget-object v1, p0, LX/18ge;->LIZIZ:LX/18go;

    sget-object v0, LX/18gk;->INIT:LX/18gk;

    iput-object v0, v1, LX/18go;->LIZIZ:LX/18gk;

    iget-object v0, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "download_refresh"

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v3, v0, LX/18gd;->LLJJL:LX/18hH;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/18ge;->LIZLLL:LX/18go;

    iget-object v2, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget v1, p0, LX/18ge;->LJ:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/18hH;->LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V

    :cond_1
    iget-object v0, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/18ge;->LIZJ:J

    sub-long/2addr v5, v0

    iget-object v7, p2, LX/0nmA;->LIZ:Ljava/lang/Exception;

    iget v0, p2, LX/0nmA;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, LX/18ge;->LIZLLL:LX/18go;

    iget-object v9, v0, LX/18go;->LIZ:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move v4, v3

    invoke-interface/range {v2 .. v9}, LX/0odn;->LIZIZ(ZZJLjava/lang/Exception;Ljava/lang/Integer;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_2
    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v1, p0, LX/18ge;->LIZIZ:LX/18go;

    sget-object v0, LX/18gk;->LOADING:LX/18gk;

    iput-object v0, v1, LX/18go;->LIZIZ:LX/18gk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProgress::progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18ZM;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/18ge;->LIZIZ:LX/18go;

    iput p1, v1, LX/18go;->LIZLLL:I

    iget-object v0, p0, LX/18ge;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJJJJIL:LX/18hK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/18hK;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "download_refresh"

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
