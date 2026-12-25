.class public final LX/04DO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x7530

    const/16 v14, 0xa

    const/16 v15, 0x96

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x7530

    const/16 v18, 0x1

    move v2, v1

    move-wide v8, v3

    move/from16 v19, v18

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;-><init>(ZIJJLjava/util/HashSet;JLjava/util/HashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIFIZZ)V

    sput-object v0, LX/04DO;->LIZ:Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;

    new-instance v0, LX/04DY;

    invoke-direct {v0}, LX/04DY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04DO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;
    .locals 1

    sget-object v0, LX/04DO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/ab/PythiaConfig;

    return-object v0
.end method
