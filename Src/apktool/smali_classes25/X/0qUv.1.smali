.class public final LX/0qUv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qUt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/Double;


# direct methods
.method public constructor <init>(IDLjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0qUv;->LIZ:I

    iput-wide p2, p0, LX/0qUv;->LIZIZ:D

    iput-object p4, p0, LX/0qUv;->LIZJ:Ljava/lang/Double;

    return-void
.end method
