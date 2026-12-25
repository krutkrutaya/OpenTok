.class public final LX/0unK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GKC;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0CVo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0unK;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CVo;)V
    .locals 1

    iget-object v0, p0, LX/0unK;->LIZ:LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0unK;->LIZ:LX/03z4;

    new-instance v1, LX/0unL;

    invoke-direct {v1, p2, p3, p1}, LX/0unL;-><init>(Ljava/lang/String;ILjava/lang/Exception;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
