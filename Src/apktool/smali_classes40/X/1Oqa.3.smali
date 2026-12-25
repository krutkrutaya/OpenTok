.class public final LX/1Oqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OqZ;


# instance fields
.field public final synthetic LIZ:LX/1Oqb;


# direct methods
.method public constructor <init>(LX/1Oqb;)V
    .locals 0

    iput-object p1, p0, LX/1Oqa;->LIZ:LX/1Oqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLJ()V
    .locals 2

    iget-object v1, p0, LX/1Oqa;->LIZ:LX/1Oqb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Oqb;->LLJJJ:Z

    return-void
.end method

.method public final onPlayEnd()V
    .locals 2

    iget-object v1, p0, LX/1Oqa;->LIZ:LX/1Oqb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Oqb;->LJJIZ(I)V

    return-void
.end method
