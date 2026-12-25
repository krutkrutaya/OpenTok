.class public final LX/1Tg9;
.super LX/1Tfd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tfd<",
        "LX/1TgH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/1ElI;

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/1ElI;)V
    .locals 5

    sget-object v4, LX/1Tg8;->LIZ:LX/1Tfn;

    sget-object v0, LX/1ElI;->ZERO:LX/1ElI;

    const/4 v3, 0x4

    if-ne p1, v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1ElI;->SPACE:LX/1ElI;

    if-ne p1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v4, v2, v1, v0}, LX/1Tfd;-><init>(LX/1Tfn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/1Tg9;->LJFF:LX/1ElI;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Tg9;->LJI:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Tg9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Tg9;->LJFF:LX/1ElI;

    check-cast p1, LX/1Tg9;

    iget-object v0, p1, LX/1Tg9;->LJFF:LX/1ElI;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Tg9;->LJI:Z

    iget-boolean v0, p1, LX/1Tg9;->LJI:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Tg9;->LJFF:LX/1ElI;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1Tg9;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
