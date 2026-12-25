.class public final LX/07S5;
.super LX/07S2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07Ry;


# direct methods
.method public constructor <init>(LX/07Ry;I)V
    .locals 0

    iput-object p1, p0, LX/07S5;->LL:LX/07Ry;

    invoke-direct {p0}, LX/07S2;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "JobScheduler@ce30.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/07S5;->LL:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LIZIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
