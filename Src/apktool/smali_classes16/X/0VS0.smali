.class public final LX/0VS0;
.super LX/0VRz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VRz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0VS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VS0;

    invoke-direct {v0}, LX/0VS0;-><init>()V

    sput-object v0, LX/0VS0;->LIZIZ:LX/0VS0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "exit"

    invoke-direct {p0, v0}, LX/0VRz;-><init>(Ljava/lang/String;)V

    return-void
.end method
