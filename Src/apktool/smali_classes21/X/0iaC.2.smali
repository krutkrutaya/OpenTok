.class public final LX/0iaC;
.super LX/0iaD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJJ:Ljava/lang/Throwable;

.field public final LLJJJIL:LX/0ia7;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0iaH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "check order error"

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0iaD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/0iaC;->LLJJJ:Ljava/lang/Throwable;

    sget-object v0, LX/0ia7;->BIZ_CHECK_ORDER:LX/0ia7;

    iput-object v0, p0, LX/0iaC;->LLJJJIL:LX/0ia7;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, LX/0iaC;->LLJJJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0iaH;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x3e7

    return v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    iget-object v0, p0, LX/0iaC;->LLJJJIL:LX/0ia7;

    return-object v0
.end method
