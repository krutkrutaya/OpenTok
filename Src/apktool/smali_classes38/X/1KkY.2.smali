.class public final LX/1KkY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KkX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:LX/1Jm2;

.field public final LIZJ:LX/1Jm2;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/1KkY;-><init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KkY;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/1KkY;->LIZIZ:LX/1Jm2;

    iput-object p3, p0, LX/1KkY;->LIZJ:LX/1Jm2;

    iput-object p4, p0, LX/1KkY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1KkY;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/1KkY;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1KkY;->LJI:Z

    iput-object p8, p0, LX/1KkY;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1KkY;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/1KkY;->LJIIIZ:Z

    return-void
.end method
