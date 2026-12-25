.class public final LX/13EF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13EB;


# instance fields
.field public final synthetic LIZ:LX/13ED;


# direct methods
.method public constructor <init>(LX/13ED;)V
    .locals 0

    iput-object p1, p0, LX/13EF;->LIZ:LX/13ED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minisCloseCallback, onMinisReadyToClose:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13EF;->LIZ:LX/13ED;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13EF;->LIZ:LX/13ED;

    invoke-virtual {v0}, LX/13ED;->finish()V

    return-void
.end method
