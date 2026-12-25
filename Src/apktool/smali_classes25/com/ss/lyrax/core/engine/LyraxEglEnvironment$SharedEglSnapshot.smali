.class public final Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharedEglSnapshot"
.end annotation


# instance fields
.field public final LIZ:Landroid/opengl/EGLDisplay;

.field public final LIZIZ:Landroid/opengl/EGLContext;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZ:Landroid/opengl/EGLDisplay;

    iput-object p2, p0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZIZ:Landroid/opengl/EGLContext;

    iput p3, p0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZJ:I

    return-void
.end method
