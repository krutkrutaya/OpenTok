.class public final LX/0yqV;
.super LX/0yqU;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, -0x1

    const-string v0, "prepared image file is missing, unreadable or empty"

    invoke-direct {p0, v1, v2, v0}, LX/0yqU;-><init>(JLjava/lang/String;)V

    return-void
.end method
