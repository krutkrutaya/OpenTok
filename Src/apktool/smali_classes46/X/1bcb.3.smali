.class public final LX/1bcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ENA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0Nix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Nix;

    invoke-direct {v0}, LX/0Nix;-><init>()V

    iput-object v0, p0, LX/1bcb;->LIZ:LX/0Nix;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1bcb;->LIZ:LX/0Nix;

    invoke-virtual {v0, p1, p2}, LX/0Nix;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
