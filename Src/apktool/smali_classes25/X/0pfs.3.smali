.class public final synthetic LX/0pfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pfi;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0pfi;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pfs;->LL:LX/0pfi;

    iput p2, p0, LX/0pfs;->LLJJIJI:I

    iput p3, p0, LX/0pfs;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pfs;->LL:LX/0pfi;

    iget v1, p0, LX/0pfs;->LLJJIJI:I

    iget v0, p0, LX/0pfs;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/0pfi;->LIZ(LX/0pfi;II)V

    return-void
.end method
