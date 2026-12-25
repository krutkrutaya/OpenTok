.class public final LX/0Sbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0Sbd;->LIZ:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 8

    new-instance v1, LX/15f7;

    sget-object v2, LX/15fC;->BACKPACK_GIFTS:LX/15fC;

    sget-object v3, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, p0, LX/0Sbd;->LIZ:LX/0SbZ;

    invoke-virtual {v0, v1, p1, v6}, LX/0SbZ;->LJ(LX/15f7;ILjava/util/Map;)V

    return-void
.end method
