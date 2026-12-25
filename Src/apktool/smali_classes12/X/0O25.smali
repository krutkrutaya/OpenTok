.class public final LX/0O25;
.super LX/0O23;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O23;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZLLL:LX/0O25;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O25;

    invoke-direct {v0}, LX/0O25;-><init>()V

    sput-object v0, LX/0O25;->LIZLLL:LX/0O25;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0O23;-><init>(Ljava/lang/Long;I)V

    return-void
.end method
