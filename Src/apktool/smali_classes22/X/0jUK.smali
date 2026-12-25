.class public final LX/0jUK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXZ;


# instance fields
.field public final LIZ:LX/0jaW;

.field public final synthetic LIZIZ:LX/0jaW;


# direct methods
.method public constructor <init>(LX/0jaW;)V
    .locals 0

    iput-object p1, p0, LX/0jUK;->LIZIZ:LX/0jaW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jUK;->LIZ:LX/0jaW;

    return-void
.end method


# virtual methods
.method public final getView()LX/0jaW;
    .locals 1

    iget-object v0, p0, LX/0jUK;->LIZ:LX/0jaW;

    return-object v0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jUK;->LIZIZ:LX/0jaW;

    invoke-virtual {v0, p1}, LX/0jaW;->setText(Ljava/lang/String;)V

    return-void
.end method
