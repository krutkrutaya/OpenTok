.class public final LX/12YS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YT;


# instance fields
.field public final synthetic LIZ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/12YS;->LIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DUZ;)V
    .locals 1

    const-class v0, LX/12YR;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, LX/12YS;->LIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method
