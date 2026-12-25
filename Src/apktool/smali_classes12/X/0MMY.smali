.class public abstract LX/0MMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MMU;


# instance fields
.field public final LIZ:LX/0MLs;

.field public final LIZIZ:LX/0MN4;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MN4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MMY;->LIZ:LX/0MLs;

    iput-object p2, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iput p3, p0, LX/0MMY;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0MN4;
    .locals 1

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    return-object v0
.end method

.method public LJII()I
    .locals 1

    iget-object v0, p0, LX/0MMY;->LIZIZ:LX/0MN4;

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    iget v0, v0, LX/0MN5;->size:I

    div-int/lit8 v0, v0, 0x2

    return v0
.end method
