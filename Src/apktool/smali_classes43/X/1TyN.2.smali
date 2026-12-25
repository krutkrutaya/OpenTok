.class public final LX/1TyN;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1TyP;


# direct methods
.method public constructor <init>(LX/1TyP;)V
    .locals 0

    iput-object p1, p0, LX/1TyN;->LJ:LX/1TyP;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/1TyN;->LJ:LX/1TyP;

    iget-object v0, v0, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0, p1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txa;

    iget v0, v0, LX/1Txa;->LIZIZ:I

    return v0
.end method
