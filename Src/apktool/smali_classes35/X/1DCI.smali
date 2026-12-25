.class public final LX/1DCI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ALm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0ALt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ALt<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0ALm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ALm<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ALm;LX/0ALt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ALt<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DCI;->LIZIZ:LX/0ALm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1DCI;->LIZ:LX/0ALt;

    return-void
.end method

.method public static LIZIZ(LX/0ALt;Ljava/lang/String;)LX/0ALt;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    const/16 v1, 0x2f

    const/4 v0, 0x4

    invoke-static {p1, v1, v3, v4, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-gez v2, :cond_0

    move v2, v5

    :cond_0
    if-le v2, v3, :cond_1

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0ALt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;

    move-result-object p0

    :cond_1
    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0ACg;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x6

    const/16 v1, 0x2f

    const/4 v0, 0x0

    invoke-static {p2, v1, v0, v2}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v1, p0, LX/1DCI;->LIZ:LX/0ALt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p1}, LX/0ALt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;

    return-void

    :cond_0
    iget-object v1, p0, LX/1DCI;->LIZ:LX/0ALt;

    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1DCI;->LIZIZ(LX/0ALt;Ljava/lang/String;)LX/0ALt;

    move-result-object v2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0ALt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;

    :cond_1
    return-void
.end method
