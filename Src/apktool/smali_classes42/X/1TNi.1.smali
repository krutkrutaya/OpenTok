.class public final LX/1TNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05F2;


# instance fields
.field public final synthetic LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1TNi;->LIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1TNi;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
