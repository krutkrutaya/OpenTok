.class public final LX/1VL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1VLB;


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VLB;

    invoke-direct {v0}, LX/1VLB;-><init>()V

    sput-object v0, LX/1VL2;->Companion:LX/1VLB;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VL2;->width:I

    iput p2, p0, LX/1VL2;->height:I

    return-void
.end method
