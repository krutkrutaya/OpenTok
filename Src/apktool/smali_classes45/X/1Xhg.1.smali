.class public final LX/1Xhg;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xhg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xhg;

    invoke-direct {v0}, LX/1Xhg;-><init>()V

    sput-object v0, LX/1Xhg;->LIZLLL:LX/1Xhg;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v0, "is_rtl"

    invoke-direct {p0, v1, v2, v0}, LX/0N4B;-><init>(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
