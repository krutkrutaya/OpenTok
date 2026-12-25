.class public final LX/12N5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12NK;


# instance fields
.field public final LIZ:Lfiq/a;


# direct methods
.method public constructor <init>(LX/12ND;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12N5;->LIZ:Lfiq/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final commit()V
    .locals 2

    iget-object v1, p0, LX/12N5;->LIZ:Lfiq/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lfiq/a;->LJI(Z)V

    return-void
.end method
