.class public final LX/197H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/197I;


# instance fields
.field public final synthetic LIZ:LX/1978;


# direct methods
.method public constructor <init>(LX/1978;)V
    .locals 0

    iput-object p1, p0, LX/197H;->LIZ:LX/1978;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/197H;->LIZ:LX/1978;

    iget-boolean v0, v1, LX/1978;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, v1, LX/1978;->LLJL:I

    return-void
.end method
