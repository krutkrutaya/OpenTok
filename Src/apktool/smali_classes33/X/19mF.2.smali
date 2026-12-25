.class public final LX/19mF;
.super LX/19ll;
.source "SourceFile"


# static fields
.field public static final Companion:LX/19mG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19mG;

    invoke-direct {v0}, LX/19mG;-><init>()V

    sput-object v0, LX/19mF;->Companion:LX/19mG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
