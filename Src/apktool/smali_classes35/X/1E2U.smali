.class public final LX/1E2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E2V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1E2b;


# direct methods
.method public constructor <init>(LX/1E2b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E2U;->LIZ:LX/1E2b;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Caj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/1E2R;
    .locals 1

    sget-object v0, LX/1E2R;->WAIT_FOR_RESULT:LX/1E2R;

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0DfR;

    invoke-static {p0, p2, p1}, LX/0Dfg;->LIZ(LX/0Cal;LX/0DfR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/0CWv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0Ca7;LX/0CWv;LX/0CWx;LX/0Can;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ca7;",
            "LX/0CWv;",
            "LX/0CWx;",
            "LX/0Can;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1E2U;->LIZ:LX/1E2b;

    new-instance v0, LX/1E2Z;

    invoke-direct {v0, p2}, LX/1E2Z;-><init>(LX/0CWv;)V

    invoke-interface {v1, v0}, LX/1E2b;->LJJJJZ(LX/0JXI;)LX/0JfG;

    move-result-object v4

    const/4 v2, 0x0

    move-object/from16 v3, p5

    if-nez v4, :cond_0

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v4}, LX/0JfG;->getHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "pia_forest_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "pia"

    :cond_1
    move-object/from16 v5, p4

    iput-object v0, v5, LX/0Can;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4}, LX/0JfG;->LIZ()LX/0JXH;

    move-result-object v1

    sget-object v0, LX/0JXH;->Offline:LX/0JXH;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0Can;->LIZJ:Z

    invoke-interface {v4}, LX/0JfG;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Can;->LJFF:Ljava/lang/String;

    invoke-interface {v4}, LX/0JfG;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Can;->LJ:Ljava/lang/String;

    invoke-interface {v4}, LX/0JfG;->getData()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0FEo;

    invoke-direct {v0, v1, v2}, LX/0FEo;-><init>(Ljava/io/InputStream;LX/0FEf;)V

    move-object v2, v0

    :cond_2
    new-instance v5, LX/0DgI;

    const/4 v6, 0x0

    invoke-interface {v4}, LX/0JfG;->getHeaders()Ljava/util/Map;

    move-result-object v10

    const/16 v12, 0x2f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, LX/0DgI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v0, LX/0CcB;

    invoke-direct {v0, v2, v5}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "pia"

    return-object v0
.end method
