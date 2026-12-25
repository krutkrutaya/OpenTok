.class public final LX/1SSc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03C9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CI;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/1SSa<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-",
            "LX/1SSa<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SSc;->LIZ:LX/03C7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1SSc;->LIZ:LX/03C7;

    sget-object v0, LX/1SSa;->LIZIZ:LX/1SSa;

    invoke-interface {v1, v0}, LX/03C7;->accept(Ljava/lang/Object;)V

    return-void
.end method
