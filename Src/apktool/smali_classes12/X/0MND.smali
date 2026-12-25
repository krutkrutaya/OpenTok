.class public final LX/0MND;
.super LX/0MNC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNC<",
        "LX/0MNE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0MLs;


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    iput-object p1, p0, LX/0MND;->LLJJIJI:LX/0MLs;

    iput p2, p0, LX/0MND;->LL:I

    invoke-direct {p0}, LX/0MNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0MND;->LLJJIJI:LX/0MLs;

    iget v0, v2, LX/0MLs;->LJIILL:I

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0xc

    add-int/2addr v1, v0

    new-instance v0, LX/0MNE;

    invoke-direct {v0, v2, v1}, LX/0MNE;-><init>(LX/0MLs;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0MND;->LL:I

    return v0
.end method
