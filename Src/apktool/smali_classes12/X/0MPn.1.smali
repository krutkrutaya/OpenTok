.class public final LX/0MPn;
.super LX/0MPl;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 1

    invoke-direct {p0}, LX/0MPl;-><init>()V

    iput-object p1, p0, LX/0MPn;->LL:LX/0MLs;

    iget-object v0, p1, LX/0MLs;->LJJI:LX/0MM1;

    invoke-virtual {v0, p2}, LX/0MM1;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MPn;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJJJIL()LX/0M4d;
    .locals 4

    iget-object v0, p0, LX/0MPn;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MPn;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v2

    invoke-virtual {p0}, LX/0MPn;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0MPn;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Invalid method handle type: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    new-instance v1, LX/0MOX;

    iget-object v0, p0, LX/0MPn;->LL:LX/0MLs;

    invoke-direct {v1, v0, v2}, LX/0MOX;-><init>(LX/0MLs;I)V

    return-object v1

    :pswitch_1
    new-instance v1, LX/0Mt7;

    iget-object v0, p0, LX/0MPn;->LL:LX/0MLs;

    invoke-direct {v1, v0, v2}, LX/0Mt7;-><init>(LX/0MLs;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJLIIIJLLLLLLLZ()I
    .locals 2

    iget-object v0, p0, LX/0MPn;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MPn;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    return v0
.end method
