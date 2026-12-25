.class public final LX/1cLq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MQO;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1cLp;


# direct methods
.method public constructor <init>(LX/1cLp;I)V
    .locals 0

    iput-object p1, p0, LX/1cLq;->LIZIZ:LX/1cLp;

    iput p2, p0, LX/1cLq;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()I
    .locals 3

    iget-object v0, p0, LX/1cLq;->LIZIZ:LX/1cLp;

    iget-object v1, v0, LX/1cLp;->LL:LX/0MPX;

    iget-object v0, v1, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v1, LX/0MMY;->LIZJ:I

    add-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/1cLq;->LIZ:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method public final getOffset()I
    .locals 4

    iget-object v0, p0, LX/1cLq;->LIZIZ:LX/1cLp;

    iget-object v3, v0, LX/1cLp;->LL:LX/0MPX;

    iget-object v0, v3, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v3, LX/0MMY;->LIZJ:I

    add-int/lit8 v1, v0, 0x4

    iget v0, v3, LX/0MPX;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, p0, LX/1cLq;->LIZ:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LIZIZ(I)I

    move-result v0

    return v0
.end method
