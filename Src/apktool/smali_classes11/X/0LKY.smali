.class public final LX/0LKY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LKY;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0LKZ;

    invoke-direct {v0}, LX/0LKZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LKY;->LIZIZ:LX/02zH;

    new-instance v0, LX/0LKa;

    invoke-direct {v0, p0}, LX/0LKa;-><init>(LX/0LKY;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LKY;->LIZJ:LX/02zH;

    new-instance v0, LX/0LKb;

    invoke-direct {v0, p0}, LX/0LKb;-><init>(LX/0LKY;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LKY;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0LKY;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    iget-object v1, p0, LX/0LKY;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "im_keva_feature"

    const/16 v5, 0xa

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
