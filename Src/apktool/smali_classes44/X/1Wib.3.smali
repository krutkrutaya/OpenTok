.class public final LX/1Wib;
.super LX/1Wia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Wib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wib;

    invoke-direct {v0}, LX/1Wib;-><init>()V

    sput-object v0, LX/1Wib;->LIZ:LX/1Wib;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wia;-><init>()V

    return-void
.end method
