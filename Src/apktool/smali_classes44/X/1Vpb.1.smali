.class public final synthetic LX/1Vpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXs;


# instance fields
.field public final synthetic LIZ:LX/1Vpd;


# direct methods
.method public synthetic constructor <init>(LX/1Vpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vpb;->LIZ:LX/1Vpd;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1Vpb;->LIZ:LX/1Vpd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Vpd;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
