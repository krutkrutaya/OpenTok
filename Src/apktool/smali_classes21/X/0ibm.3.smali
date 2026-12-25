.class public final LX/0ibm;
.super LX/0iaD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LLJJJ:LX/140U;

.field public final LLJJJIL:LX/0ia7;


# direct methods
.method public constructor <init>(LX/140U;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "iap pay error"

    :cond_1
    invoke-direct {p0, v2, p2, v0}, LX/0iaD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LX/0ibm;->LLJJJ:LX/140U;

    sget-object v0, LX/0ia7;->GP_PAYMENT:LX/0ia7;

    iput-object v0, p0, LX/0ibm;->LLJJJIL:LX/0ia7;

    return-void
.end method


# virtual methods
.method public final getDetailCode()I
    .locals 1

    iget-object v0, p0, LX/0ibm;->LLJJJ:LX/140U;

    iget v0, v0, LX/140U;->LIZJ:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, LX/0ibm;->LLJJJ:LX/140U;

    iget v0, v0, LX/140U;->LIZIZ:I

    return v0
.end method

.method public final getResult()LX/140U;
    .locals 1

    iget-object v0, p0, LX/0ibm;->LLJJJ:LX/140U;

    return-object v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    iget-object v0, p0, LX/0ibm;->LLJJJIL:LX/0ia7;

    return-object v0
.end method
