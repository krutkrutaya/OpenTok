.class public final LX/1Tia;
.super LX/1Tis;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/k;)V
    .locals 1

    invoke-direct {p0}, LX/1Tis;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1Tia;->LJI:Ljava/lang/String;

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/n;

    const-string v0, "title"

    invoke-static {p1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Tia;->LJI:Ljava/lang/String;

    :cond_0
    return-void
.end method
