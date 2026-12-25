.class public final LX/1ahf;
.super LX/1ahe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ahe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ahe;-><init>()V

    return-void
.end method


# virtual methods
.method public build()LX/1ahe;
    .locals 0

    return-object p0
.end method

.method public mergeFrom(LX/1ahe;)LX/1ahf;
    .locals 2

    invoke-virtual {p1}, LX/1ahe;->hasPattern()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1ahe;->getPattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahe;->setPattern(Ljava/lang/String;)LX/1ahe;

    :cond_0
    invoke-virtual {p1}, LX/1ahe;->hasFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1ahe;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahe;->setFormat(Ljava/lang/String;)LX/1ahe;

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LX/1ahe;->leadingDigitsPatternSize()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, LX/1ahe;->getLeadingDigitsPattern(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahe;->addLeadingDigitsPattern(Ljava/lang/String;)LX/1ahe;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/1ahe;->hasNationalPrefixFormattingRule()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1ahe;->getNationalPrefixFormattingRule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahe;->setNationalPrefixFormattingRule(Ljava/lang/String;)LX/1ahe;

    :cond_3
    invoke-virtual {p1}, LX/1ahe;->hasDomesticCarrierCodeFormattingRule()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1ahe;->getDomesticCarrierCodeFormattingRule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ahe;->setDomesticCarrierCodeFormattingRule(Ljava/lang/String;)LX/1ahe;

    :cond_4
    invoke-virtual {p1}, LX/1ahe;->hasNationalPrefixOptionalWhenFormatting()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1ahe;->getNationalPrefixOptionalWhenFormatting()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1ahe;->setNationalPrefixOptionalWhenFormatting(Z)LX/1ahe;

    :cond_5
    return-object p0
.end method
