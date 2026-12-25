.class public abstract LX/0oP5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0oP2;

.field public static final LIZIZ:LX/0oP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/0oP7;->LIZJ:I

    new-instance v1, LX/0oP2;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v0}, LX/0oP2;-><init>(F)V

    new-instance v1, LX/0oP2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/0oP2;-><init>(F)V

    sput-object v1, LX/0oP5;->LIZ:LX/0oP2;

    sget-object v0, LX/0oP6;->LIZJ:LX/0oP6;

    sput-object v0, LX/0oP5;->LIZIZ:LX/0oP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
