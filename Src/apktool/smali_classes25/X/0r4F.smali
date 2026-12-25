.class public final LX/0r4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qt6;


# static fields
.field public static final LIZ:LX/0r4F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4F;

    invoke-direct {v0}, LX/0r4F;-><init>()V

    sput-object v0, LX/0r4F;->LIZ:LX/0r4F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;Z)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v2, "ALogUpload:SUCCESS"

    :goto_0
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "CustomApplogTrackEventObserver"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Missing"

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ALogUpload: FAILED: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
