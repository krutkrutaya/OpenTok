.class public final LX/1Dtq;
.super LX/0SZL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SZL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/1Dtq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dtq;

    invoke-direct {v0}, LX/1Dtq;-><init>()V

    sput-object v0, LX/1Dtq;->LIZJ:LX/1Dtq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0SZL;-><init>(ZZ)V

    return-void
.end method
