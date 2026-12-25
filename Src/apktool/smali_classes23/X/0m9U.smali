.class public final LX/0m9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07fj;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0m9U;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 2

    iget-object v1, p0, LX/0m9U;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0, v1}, LX/05bI;->LJJLIIIIJ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
