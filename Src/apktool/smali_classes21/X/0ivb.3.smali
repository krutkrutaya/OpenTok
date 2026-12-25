.class public final LX/0ivb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1LC8;


# direct methods
.method public constructor <init>(LX/1LC8;)V
    .locals 0

    iput-object p1, p0, LX/0ivb;->LIZ:LX/1LC8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sampling stopped, captured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ivb;->LIZ:LX/1LC8;

    iget v0, v0, LX/1LC8;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "review.windowDone"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
