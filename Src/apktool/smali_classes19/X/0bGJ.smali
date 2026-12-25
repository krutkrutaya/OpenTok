.class public final LX/0bGJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bGO;


# instance fields
.field public final synthetic LIZ:LX/0bGG;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0bGG;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0bGJ;->LIZ:LX/0bGG;

    iput-object p2, p0, LX/0bGJ;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0bGJ;->LIZ:LX/0bGG;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0bGG;->LJ(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0bGJ;->LIZIZ:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
