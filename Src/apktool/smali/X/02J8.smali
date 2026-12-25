.class public final LX/02J8;
.super LX/023Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LLJLL:LX/00xf;


# direct methods
.method public constructor <init>(LX/00xf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/023Y;-><init>(I)V

    iput-object p1, p0, LX/02J8;->LLJLL:LX/00xf;

    return-void
.end method


# virtual methods
.method public final LJLJJLL(LX/01o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p2, LX/00x5;

    if-eqz v0, :cond_0

    check-cast p2, LX/00x5;

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, LX/00x5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LX/00x5;-><init>(I)V

    :cond_1
    sget v0, LX/008K;->LIZ:I

    new-instance v1, LX/01W1;

    iget-object v0, p0, LX/02J8;->LLJLL:LX/00xf;

    invoke-direct {v1, v0}, LX/01W1;-><init>(LX/00xf;)V

    new-instance v0, LX/01WI;

    invoke-direct {v0, v1}, LX/01WI;-><init>(LX/008D;)V

    iput-object v0, p2, LX/00x5;->LIZJ:LX/008K;

    return-object p2
.end method
