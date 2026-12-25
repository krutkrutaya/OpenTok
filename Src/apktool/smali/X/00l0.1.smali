.class public final LX/00l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00kz;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, LX/017o;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/01lG;

    invoke-direct {v0, p1}, LX/01lG;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/00l0;->LIZ:LX/00kz;

    return-void
.end method
