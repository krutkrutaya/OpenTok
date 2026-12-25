.class public final LX/1Jw1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jvy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1JsD;

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(LX/1JsD;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jw1;->LIZ:LX/1JsD;

    iput p2, p0, LX/1Jw1;->LIZIZ:F

    return-void
.end method
