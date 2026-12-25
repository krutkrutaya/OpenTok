.class public final LX/07rR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/Random;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/07rR;->LIZ:Ljava/lang/String;

    sput-object v0, LX/07rR;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/07rR;->LIZJ:Ljava/util/Random;

    new-instance v0, LX/07rV;

    invoke-direct {v0}, LX/07rV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07rR;->LIZLLL:LX/02zH;

    new-instance v0, LX/07rW;

    invoke-direct {v0}, LX/07rW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07rR;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;DJLorg/json/JSONObject;Ljava/util/HashMap;JJ)V
    .locals 15

    new-instance v4, LX/0IQL;

    invoke-direct {v4}, LX/0IQL;-><init>()V

    move-object/from16 v3, p6

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0IQL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v0

    new-instance v3, LX/1XfS;

    move-wide/from16 v13, p9

    move-wide/from16 v11, p7

    move-wide/from16 v6, p3

    move-wide/from16 v8, p1

    move-object/from16 v10, p5

    move-object v5, p0

    invoke-direct/range {v3 .. v14}, LX/1XfS;-><init>(LX/0IQL;Ljava/lang/String;JDLorg/json/JSONObject;JJ)V

    invoke-virtual {v0, v3}, LX/04BC;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method
