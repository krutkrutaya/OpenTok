.class public final LX/1DUx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public LIZIZ:LX/1DUz;

.field public LIZJ:LX/1DUw;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1DUz;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/1DUz;-><init>(II)V

    iput-object v1, p0, LX/1DUx;->LIZIZ:LX/1DUz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DUx;->LJ:Z

    iput-object p1, p0, LX/1DUx;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    return-void
.end method
