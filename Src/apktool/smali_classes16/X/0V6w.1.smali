.class public final LX/0V6w;
.super LX/0Tfr;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0V6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V6w;

    invoke-direct {v0}, LX/0V6w;-><init>()V

    sput-object v0, LX/0V6w;->LJII:LX/0V6w;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [LX/0AM2;

    const/4 v3, 0x0

    sget-object v0, LX/0AM2;->KAKAOTALK:LX/0AM2;

    aput-object v0, v1, v3

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x34

    move-object v0, p0

    move v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0Tfr;-><init>([LX/0AM2;ZZZLkotlin/jvm/functions/Function0;LX/0Tfz;I)V

    return-void
.end method
