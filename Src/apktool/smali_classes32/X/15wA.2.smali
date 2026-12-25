.class public final synthetic LX/15wA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/1L1C;

.field public final synthetic LIZIZ:LX/0sqm;


# direct methods
.method public synthetic constructor <init>(LX/1L1C;LX/0sqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15wA;->LIZ:LX/1L1C;

    iput-object p2, p0, LX/15wA;->LIZIZ:LX/0sqm;

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    iget-object v1, p0, LX/15wA;->LIZ:LX/1L1C;

    iget-object v0, p0, LX/15wA;->LIZIZ:LX/0sqm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0sqm;->LJIJ:LX/0Sba;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Sba;->LLJILLL(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1L1C;->LIZJ:LX/1L13;

    invoke-virtual {v1}, LX/1L1C;->LIZIZ()V

    return-void
.end method
