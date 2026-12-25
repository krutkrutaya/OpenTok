.class public final synthetic LX/1E9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E9z;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/1E9z;->LL:Lcom/lynx/tasm/LynxTemplateRender;

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL(Ljava/lang/Runnable;)V

    return-void
.end method
