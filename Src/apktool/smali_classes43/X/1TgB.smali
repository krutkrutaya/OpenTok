.class public final LX/1TgB;
.super LX/1Tfl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tfl<",
        "LX/1Tg4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/1ElI;


# direct methods
.method public constructor <init>(LX/1ElI;)V
    .locals 4

    sget-object v0, LX/1Tg0;->LIZ:LX/1Tfm;

    sget-object v3, LX/1Tg0;->LIZIZ:LX/1Tfm;

    sget-object v0, LX/1ElI;->ZERO:LX/1ElI;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    const/4 v1, 0x2

    :goto_0
    sget-object v0, LX/1ElI;->SPACE:LX/1ElI;

    if-ne p1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v3, v1, v0}, LX/1Tfl;-><init>(LX/1Tfm;ILjava/lang/Integer;)V

    iput-object p1, p0, LX/1TgB;->LJ:LX/1ElI;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1TgB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TgB;->LJ:LX/1ElI;

    check-cast p1, LX/1TgB;

    iget-object v0, p1, LX/1TgB;->LJ:LX/1ElI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1TgB;->LJ:LX/1ElI;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method
