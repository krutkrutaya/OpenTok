.class public final LX/08Fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/046f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/046f;"
    }
.end annotation


# instance fields
.field public final LL:LX/046g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046g<",
            "LX/08r0<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046g<",
            "-",
            "LX/08r0<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Fj;->LL:LX/046g;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/03vT;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/08Fj;->LL:LX/046g;

    invoke-virtual {v0, p1, p2}, LX/046g;->LIZLLL(LX/03vT;I)V

    return-void
.end method
