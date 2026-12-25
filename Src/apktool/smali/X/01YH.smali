.class public final LX/01YH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Dn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/SafeJobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/00Dn;


# direct methods
.method public constructor <init>(LX/00Dn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01YH;->LIZ:LX/00Dn;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01YH;->LIZ:LX/00Dn;

    invoke-interface {v0}, LX/00Dn;->LJ()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/01YH;->LIZ:LX/00Dn;

    invoke-interface {v0}, LX/00Dn;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
