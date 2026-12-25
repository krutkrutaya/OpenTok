.class public final LX/0y2R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0y2S;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0y2S;

    invoke-direct {v0}, LX/0y2S;-><init>()V

    iput-object v0, p0, LX/0y2R;->LIZ:LX/0y2S;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Z
    .locals 1

    sget-boolean v0, LX/0NBg;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0y2R;->LIZ:LX/0y2S;

    invoke-virtual {v0, p1}, LX/0NBg;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
