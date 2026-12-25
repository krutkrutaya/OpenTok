.class public final LX/0yjK;
.super LX/0yjJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yjJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0yjK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yjK;

    invoke-direct {v0}, LX/0yjK;-><init>()V

    sput-object v0, LX/0yjK;->LIZIZ:LX/0yjK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0yjJ;-><init>(I)V

    return-void
.end method
