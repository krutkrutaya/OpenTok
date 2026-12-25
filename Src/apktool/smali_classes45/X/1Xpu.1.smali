.class public final LX/1Xpu;
.super LX/1Xpt;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/1Xpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xpu;

    invoke-direct {v0}, LX/1Xpu;-><init>()V

    sput-object v0, LX/1Xpu;->INSTANCE:LX/1Xpu;

    const/16 v0, 0x8

    sput v0, LX/1Xpu;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-direct {p0, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
