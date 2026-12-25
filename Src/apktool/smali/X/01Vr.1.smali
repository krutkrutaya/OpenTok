.class public final LX/01Vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/007a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/007b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01Vr;->LIZ:Landroid/content/Context;

    return-void
.end method
