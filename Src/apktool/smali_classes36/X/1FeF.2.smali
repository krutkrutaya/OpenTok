.class public final LX/1FeF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IUC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1FeF;->LIZ:LX/03z4;

    iput-object p2, p0, LX/1FeF;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 2

    iget-object v1, p0, LX/1FeF;->LIZ:LX/03z4;

    iget-object v0, p0, LX/1FeF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/1FeF;->LIZ:LX/03z4;

    sget-object v2, LX/1FbR;->POSTPROC_NLE_COMPILE_ERROR:LX/1FbR;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x29

    move-object v5, p4

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
