.class public final LX/00jg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00jh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/opengl/EGLContext;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Landroid/opengl/EGLContext;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jg;->LIZ:Landroid/opengl/EGLContext;

    iput p2, p0, LX/00jg;->LIZIZ:I

    return-void
.end method
