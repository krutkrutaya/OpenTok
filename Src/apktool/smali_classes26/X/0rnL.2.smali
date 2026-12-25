.class public final LX/0rnL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ltikcast/linkmic/common/BackgroundImageInfo;Ljava/lang/String;)LX/0rnR;
    .locals 5

    if-eqz p0, :cond_1

    iget v4, p0, Ltikcast/linkmic/common/BackgroundImageInfo;->infoType:I

    iget-object v0, p0, Ltikcast/linkmic/common/BackgroundImageInfo;->imageInfo:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v4, v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, LX/0rnN;

    invoke-direct {v0, v3}, LX/0rnN;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-ne v4, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, LX/0rnO;

    invoke-direct {v0, v3}, LX/0rnO;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    invoke-static {v3}, LX/0TEh;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0rnP;

    invoke-direct {v0, v1}, LX/0rnP;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, LX/0rnN;

    invoke-direct {v0, v2}, LX/0rnN;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0TEh;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0rnP;

    invoke-direct {v0, v1}, LX/0rnP;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, LX/0rnT;->LIZ:LX/0rnT;

    return-object v0
.end method
