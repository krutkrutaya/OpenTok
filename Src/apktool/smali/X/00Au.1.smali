.class public final LX/00Au;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/AndroidComposeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/01hi;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/01hi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Au;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/00Au;->LIZIZ:LX/01hi;

    return-void
.end method
