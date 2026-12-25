.class public final LX/0d34;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0d31;


# direct methods
.method public constructor <init>(LX/0d31;)V
    .locals 0

    iput-object p1, p0, LX/0d34;->LLJJIJI:LX/0d31;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0d34;->LLJJIJI:LX/0d31;

    iget-object v1, v0, LX/0d31;->LIZIZ:LX/0d38;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0d31;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0d38;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
