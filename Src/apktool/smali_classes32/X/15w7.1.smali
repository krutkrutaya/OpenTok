.class public final synthetic LX/15w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/16Of;


# direct methods
.method public synthetic constructor <init>(LX/16Of;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15w7;->LL:LX/16Of;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/15w7;->LL:LX/16Of;

    const-string v1, "TooltipUtils@2739.showTooltipInternal$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v2, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {v2}, LX/16Of;->dismiss()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
