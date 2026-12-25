.class public final LX/1E0A;
.super LX/10Nl;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1E03;


# direct methods
.method public constructor <init>(LX/1E03;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1E0A;->LIZ:LX/1E03;

    invoke-direct {p0}, LX/10Nl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1E0A;->LIZ:LX/1E03;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1E03;->LJIJJ(Ljava/lang/String;)V

    return-void
.end method
