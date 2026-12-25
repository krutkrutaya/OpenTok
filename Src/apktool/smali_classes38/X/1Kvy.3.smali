.class public final LX/1Kvy;
.super LX/1Kvw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kvw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Kvy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kvy;

    invoke-direct {v0}, LX/1Kvy;-><init>()V

    sput-object v0, LX/1Kvy;->LIZ:LX/1Kvy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Kvw;-><init>()V

    return-void
.end method
