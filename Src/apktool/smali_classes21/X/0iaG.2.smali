.class public final LX/0iaG;
.super LX/0iaF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iaF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LLJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "An unknown payment error occurred"

    invoke-direct {p0, v0, v1}, LX/0iaG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0iaF;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, -0x3e7

    iput v0, p0, LX/0iaG;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/0iaG;->LLJJJ:I

    return v0
.end method

.method public getStage()LX/0ia7;
    .locals 1

    sget-object v0, LX/0ia7;->UNKNOWN:LX/0ia7;

    return-object v0
.end method
