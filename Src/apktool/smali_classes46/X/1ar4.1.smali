.class public final LX/1ar4;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements LX/08vW;


# instance fields
.field public LL:LX/08xK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getRelatedSurfaceHolder()LX/08xK;
    .locals 1

    iget-object v0, p0, LX/1ar4;->LL:LX/08xK;

    return-object v0
.end method

.method public setRelatedSurfaceHolder(LX/08xK;)V
    .locals 0

    iput-object p1, p0, LX/1ar4;->LL:LX/08xK;

    return-void
.end method
