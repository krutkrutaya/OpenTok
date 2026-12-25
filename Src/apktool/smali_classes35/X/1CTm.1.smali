.class public final LX/1CTm;
.super LX/0K14;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0K2F;

.field public final LJII:I

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/096a;LX/0K2F;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0K14;-><init>(LX/096a;LX/0K1q;Ljava/lang/String;)V

    iput-object p2, p0, LX/1CTm;->LJI:LX/0K2F;

    invoke-virtual {p2}, LX/0K2F;->size()I

    move-result v0

    iput v0, p0, LX/1CTm;->LJII:I

    const/4 v0, -0x1

    iput v0, p0, LX/1CTm;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LJIJI(LX/097D;)I
    .locals 2

    iget v1, p0, LX/1CTm;->LJIIIIZZ:I

    iget v0, p0, LX/1CTm;->LJII:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1CTm;->LJIIIIZZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJJJIZL(LX/097D;I)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)LX/0K1q;
    .locals 2

    iget-object v1, p0, LX/1CTm;->LJI:LX/0K2F;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K2F;->LIZJ(I)LX/0K1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJJJLI()LX/0K1q;
    .locals 1

    iget-object v0, p0, LX/1CTm;->LJI:LX/0K2F;

    return-object v0
.end method
