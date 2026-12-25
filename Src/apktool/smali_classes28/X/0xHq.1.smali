.class public final LX/0xHq;
.super LX/0xHn;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0xrp;

.field public final LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

.field public final LJFF:Ljava/lang/Integer;

.field public LJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p7, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    if-nez p7, :cond_2

    move-object p2, v1

    :cond_1
    :goto_1
    invoke-direct {p0, v0, p2}, LX/0xHn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0xHq;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0xHq;->LIZLLL:LX/0xrp;

    iput-object p4, p0, LX/0xHq;->LJ:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iput-object p5, p0, LX/0xHq;->LJFF:Ljava/lang/Integer;

    iput-object p6, p0, LX/0xHq;->LJI:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, LX/0xHq;->LJII:Ljava/lang/String;

    return-void

    :cond_2
    move-object p2, p7

    goto :goto_1

    :cond_3
    move-object v0, p7

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_0
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0xHq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0xrp;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method
