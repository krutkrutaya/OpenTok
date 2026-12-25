.class public final LX/17Rn;
.super LX/0P6r;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/17Rj;


# direct methods
.method public constructor <init>(LX/17Rj;)V
    .locals 0

    iput-object p1, p0, LX/17Rn;->LLJJIJI:LX/17Rj;

    invoke-direct {p0}, LX/0P6r;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/17Rn;->LLJJIJI:LX/17Rj;

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, LX/17Rj;->u6(Ljava/lang/String;)V

    return-void
.end method
