.class public final LX/1PZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06AS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PZG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/1PZG;->LIZ:LX/1PZk;

    sget-object v1, LX/1PZG;->LIZJ:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1PZk;->LJII(ILandroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/1PZG;->LIZ:LX/1PZk;

    sget-object v1, LX/1PZG;->LIZJ:Landroid/app/Application;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1PZk;->LJII(ILandroid/content/Context;)V

    return-void
.end method
