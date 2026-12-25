.class public final LX/1ZLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/1ZLR;

.field public final LIZLLL:LX/1ZMW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZLM;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZLM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1ZLR;

    invoke-direct {v0, p0, p3}, LX/1ZLR;-><init>(LX/1ZLM;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1ZLM;->LIZJ:LX/1ZLR;

    new-instance v3, LX/1ZMW;

    const-string v4, "card_mask"

    const-string v5, "moderation"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v3, p0, LX/1ZLM;->LIZLLL:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZLM;->LIZLLL:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZLB;

    new-instance v1, LX/1ZLA;

    iget-object v0, p0, LX/1ZLM;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, LX/1ZLA;-><init>(Landroid/content/Context;LX/1ZLB;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZLM;->LIZJ:LX/1ZLR;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZLB;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZLA;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZLB;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ZLN;

    invoke-direct {v0, p0}, LX/1ZLN;-><init>(LX/1ZLM;)V

    return-object v0
.end method
