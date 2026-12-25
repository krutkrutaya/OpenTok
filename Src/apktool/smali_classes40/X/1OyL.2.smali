.class public final LX/1OyL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OyJ;


# instance fields
.field public final synthetic LIZ:LX/1OyN;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/1OyN;I)V
    .locals 0

    iput-object p1, p0, LX/1OyL;->LIZ:LX/1OyN;

    iput p2, p0, LX/1OyL;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1OyL;->LIZ:LX/1OyN;

    iget v1, p0, LX/1OyL;->LIZIZ:I

    iget-object v0, v2, LX/1OyN;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/1OyN;->LJFF(IILjava/lang/String;)V

    return-void
.end method
