.class public final LX/0zIQ;
.super LX/0zIP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation


# static fields
.field public static final LIZIZ:LX/0zIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zIQ;

    invoke-direct {v0}, LX/0zIQ;-><init>()V

    sput-object v0, LX/0zIQ;->LIZIZ:LX/0zIQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0zHS;->NEXT:LX/0zHS;

    invoke-direct {p0, v0}, LX/0zIP;-><init>(LX/0zHS;)V

    return-void
.end method
