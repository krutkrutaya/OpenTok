.class public final LX/1P6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6i;


# instance fields
.field public final synthetic LIZ:LX/030Y;


# direct methods
.method public constructor <init>(LX/030Y;)V
    .locals 0

    iput-object p1, p0, LX/1P6Z;->LIZ:LX/030Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ooi;)V
    .locals 1

    iget-object v0, p0, LX/1P6Z;->LIZ:LX/030Y;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
