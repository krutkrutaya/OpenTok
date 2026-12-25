.class public final LX/15Nm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16I2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/15Nm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Nm;

    invoke-direct {v0}, LX/15Nm;-><init>()V

    sput-object v0, LX/15Nm;->LIZ:LX/15Nm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;
    .locals 1

    new-instance v0, LX/15Nl;

    invoke-direct/range {v0 .. v8}, LX/15Nl;-><init>(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)V

    return-object v0
.end method
