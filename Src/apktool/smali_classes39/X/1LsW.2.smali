.class public final LX/1LsW;
.super LX/1LsT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LsT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1LsW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LsW;

    invoke-direct {v0}, LX/1LsW;-><init>()V

    sput-object v0, LX/1LsW;->LIZIZ:LX/1LsW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "explore"

    invoke-direct {p0, v0}, LX/1LsT;-><init>(Ljava/lang/String;)V

    return-void
.end method
