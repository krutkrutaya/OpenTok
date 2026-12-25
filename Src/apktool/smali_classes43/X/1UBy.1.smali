.class public final LX/1UBy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Mlu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00Py;

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/00Py;-><init>(Ljava/lang/String;)V

    const-string v2, "material_resource"

    invoke-virtual {v1, v2}, LX/00Py;->LIZ(Ljava/lang/String;)LX/00Py;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00Py;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_0
    new-instance v3, LX/1UBt;

    invoke-direct {v3, p1, p2}, LX/1UBt;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;->getBaseInfo()Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->getExt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "zip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1UBx;

    invoke-direct {v2, p1, p2}, LX/1UBx;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;)V

    :cond_0
    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Mls;

    invoke-direct {v0}, LX/0Mls;-><init>()V

    iput-object v1, v0, LX/0Mls;->LIZIZ:LX/0Jh3;

    iput-object v3, v0, LX/0Mls;->LIZ:LX/0MTO;

    if-eqz v2, :cond_1

    iput-object v2, v0, LX/0Mls;->LIZLLL:LX/1UC8;

    :cond_1
    invoke-virtual {v0}, LX/0Mls;->LIZ()LX/0Mlu;

    move-result-object v0

    iput-object v0, p0, LX/1UBy;->LIZ:LX/0Mlu;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MaterialResourceDownloader requires EffectConfig.effectNetWorker"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
