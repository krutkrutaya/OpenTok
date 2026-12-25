.class public final LX/1AlL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AlB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:[LX/1AlC;

.field public final LIZIZ:[LX/1AlC;


# direct methods
.method public constructor <init>([LX/1AlC;[LX/1AlC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AlL;->LIZ:[LX/1AlC;

    iput-object p2, p0, LX/1AlL;->LIZIZ:[LX/1AlC;

    return-void
.end method
