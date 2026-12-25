.class public final LX/0eH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OPo;


# instance fields
.field public final synthetic LIZ:LX/0LGp;


# direct methods
.method public constructor <init>(LX/0LGp;)V
    .locals 0

    iput-object p1, p0, LX/0eH7;->LIZ:LX/0LGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0eH7;->LIZ:LX/0LGp;

    iget-object v0, v0, LX/0LGp;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0eH7;->LIZ:LX/0LGp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LGp;->LIZ:Landroid/view/View;

    return-void
.end method
