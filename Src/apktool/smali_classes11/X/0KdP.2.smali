.class public final LX/0KdP;
.super LX/0KdO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KdO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0KdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KdP;

    invoke-direct {v0}, LX/0KdP;-><init>()V

    sput-object v0, LX/0KdP;->LIZIZ:LX/0KdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "initial"

    invoke-direct {p0, v0}, LX/0KdO;-><init>(Ljava/lang/String;)V

    return-void
.end method
