.class public final LX/0bkA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04f6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04ZQ;
    .locals 10

    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    new-instance v4, LX/04ZL;

    const v1, 0x7f040baa

    const v0, 0x7f0603f7

    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-direct {v4, v1, v0, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v1, 0x7f040ba5

    const v0, 0x7f060087

    invoke-direct {v7, v1, v0, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v6, LX/04ZL;

    const v1, 0x7f040ba4

    const v0, 0x7f0603fa

    invoke-direct {v6, v1, v0, v3, v2}, LX/04ZL;-><init>(IIZI)V

    new-instance v3, LX/04ZQ;

    const/4 v5, 0x0

    const v0, 0x7f0a4ddb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x22

    invoke-direct/range {v3 .. v9}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    return-object v3
.end method
