.class public final LX/0fsb;
.super LX/0fsa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fsa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0fsb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsb;

    invoke-direct {v0}, LX/0fsb;-><init>()V

    sput-object v0, LX/0fsb;->LIZ:LX/0fsb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0fsa;-><init>()V

    return-void
.end method
