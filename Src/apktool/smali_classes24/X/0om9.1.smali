.class public final LX/0om9;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0om8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/io/InputStream;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LX/0om9;->LL:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final read()I
    .locals 3

    iget-boolean v0, p0, LX/0om9;->LLJJIJI:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0om9;->LL:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0om9;->LLJJIJI:Z

    return v2

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 5

    iget-boolean v0, p0, LX/0om9;->LLJJIJI:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    if-nez p3, :cond_1

    return v3

    :cond_1
    :goto_0
    if-ge v3, p3, :cond_6

    iget-object v0, p0, LX/0om9;->LL:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ne v2, v4, :cond_2

    if-eqz v3, :cond_4

    return v3

    :cond_2
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0om9;->LLJJIJI:Z

    if-eqz v3, :cond_5

    return v3

    :cond_3
    add-int v1, p2, v3

    int-to-byte v0, v2

    aput-byte v0, p1, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    return v4

    :cond_6
    return v3
.end method
