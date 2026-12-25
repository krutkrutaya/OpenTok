.class public final LX/1ahh;
.super LX/1ahd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ahd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ahd;-><init>()V

    return-void
.end method


# virtual methods
.method public build()LX/1ahd;
    .locals 0

    return-object p0
.end method

.method public mergeFrom(LX/1ahd;)LX/1ahh;
    .locals 3

    invoke-virtual {p1}, LX/1ahd;->hasNationalNumberPattern()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1ahd;->getNationalNumberPattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahd;->setNationalNumberPattern(Ljava/lang/String;)LX/1ahd;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LX/1ahd;->getPossibleLengthCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, LX/1ahd;->getPossibleLength(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahd;->addPossibleLength(I)LX/1ahd;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/1ahd;->getPossibleLengthLocalOnlyCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, LX/1ahd;->getPossibleLengthLocalOnly(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahd;->addPossibleLengthLocalOnly(I)LX/1ahd;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/1ahd;->hasExampleNumber()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1ahd;->getExampleNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahd;->setExampleNumber(Ljava/lang/String;)LX/1ahd;

    :cond_3
    return-object p0
.end method
