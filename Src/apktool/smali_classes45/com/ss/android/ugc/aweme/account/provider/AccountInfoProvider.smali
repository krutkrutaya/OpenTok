.class public final Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LL:LX/02zH;

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;)V
    .locals 2

    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "id_token"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->idToken:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "id_token_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->idTokenId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "device_secret"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->deviceSecret:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "username"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->username:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "avatar_url"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->avatarUrl:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->lastUpdated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_updated"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "dpop_private_key"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->dpopPrivateKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "dpop_public_key"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->dpopPublicKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qrB;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 22

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v13, 0x1

    aput-object p2, v10, v13

    const/4 v4, 0x2

    aput-object p3, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFex9vAxux7Epp5w1HrK8H3jg+spO/romWV7TJAcpbjstWDp7iCaHx1gDiAIA5JkTM1VpVv3sag5RePyS0TQu/GOVmjSPYA9p8dJA156o1OeX14puCz+SHslatKbNEakoDTayYxHPEHa1kfV1yoY="

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;"

    invoke-direct {v12, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v6, 0x2b3b

    const-string v16, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v17, "call"

    const-string v20, "android.os.Bundle"

    move-object/from16 v11, p0

    move-object v14, v5

    move v15, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v7, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v8, "call"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v2, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v1, v2, v3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    :cond_1
    aget-object v0, v2, v13

    aget-object v0, v2, v4

    :goto_0
    const-string v0, "ping"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    :goto_1
    const/16 v6, 0x2b3b

    const-string v7, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v8, "call"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v9

    :cond_3
    const-string v0, "device_ticket"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/1ZEY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "device_migrate_ticket"

    if-eqz v2, :cond_4

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v1, v9, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v9, v3

    goto :goto_1

    :cond_5
    move-object/from16 v1, p1

    goto :goto_0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 26

    new-instance v17, LX/03OO;

    invoke-direct/range {v17 .. v17}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v5, v4

    const/4 v2, 0x1

    aput-object p2, v5, v2

    const/4 v12, 0x2

    aput-object p3, v5, v12

    const/4 v11, 0x3

    aput-object p4, v5, v11

    const/4 v10, 0x4

    aput-object p5, v5, v10

    new-instance v6, LX/03OU;

    const-string v7, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFex9vAxux7Epp5w1HrK8H3jg+spO/romWV7TJAc7enQNhQgP4nTNqYNS7XhO7in1nh7Z78ioVdZA/OKWASQHYgQZ60ysFxThrZYf15m9m2INPoKBh0LJmPXD0lauzgt2Iepjn6yjF7UuBZcyyb1ZB5ZWeLQxEl9yIrRLYpp2CS9M3XxgCdJKfqs2sNmFowh7z8OTobuE6wT6"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v6, v4, v7, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v18, 0x2b3c

    const-string v19, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v20, "query"

    const-string v23, "android.database.Cursor"

    move-object/from16 v1, p0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v3, v7, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const-string v19, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v20, "query"

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v25}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v7, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v9, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v9, :cond_e

    aget-object v8, v9, v4

    if-eqz v8, :cond_d

    check-cast v8, Landroid/net/Uri;

    :goto_0
    aget-object v3, v9, v2

    aget-object v3, v9, v12

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    :cond_1
    aget-object v7, v9, v11

    aget-object v7, v9, v10

    :goto_1
    const-string v7, "query"

    invoke-static {v8, v7}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "device_ticket"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v2, Landroid/database/MatrixCursor;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/1ZEX;

    invoke-direct {v0, v2}, LX/1ZEX;-><init>(Landroid/database/MatrixCursor;)V

    :cond_2
    :goto_2
    const/16 v18, 0x2b3c

    const-string v19, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider"

    const-string v20, "query"

    const/16 v25, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v25}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-enter v1

    :try_start_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EyH;

    const-string v7, "ONE_TAP_LOGIN_TOKEN_PROVIDER"

    invoke-static {v7, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v8, "BLOB"

    const-string v7, ""

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0EyH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x1

    goto :goto_4

    :goto_3
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/Gson;

    const-class v7, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;

    invoke-virtual {v8, v9, v7}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    move-object v9, v0

    :goto_5
    if-nez v9, :cond_6

    :try_start_2
    new-instance v9, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "1.0"

    invoke-direct {v9, v7, v0}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ONE_TAP_LOGIN_TOKEN_PROVIDER"

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyH;

    invoke-virtual {v0, v7}, LX/0EyH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BLOB"

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v9, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v7, "user_id"

    const-string v8, "id_token"

    const-string v9, "id_token_id"

    const-string v10, "device_secret"

    const-string v11, "username"

    const-string v12, "avatar_url"

    const-string v13, "is_selected"

    const-string v14, "last_updated"

    const-string v15, "dpop_private_key"

    const-string v16, "dpop_public_key"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v7, LX/1ZEY;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/keva/Keva;

    const-string v8, ""

    if-eqz v9, :cond_7

    const-string v7, "user_ids"

    invoke-virtual {v9, v7, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    move-object v8, v7

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eqz v2, :cond_c

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->userId:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "ALL_KEYS"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;)V

    goto :goto_7

    :cond_a
    if-nez v3, :cond_b

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->isSelected:Z

    if-eqz v2, :cond_b

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v3, :cond_9

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/AccountInfoProvider$Token;)V

    goto/16 :goto_2

    :cond_c
    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x6

    invoke-static {v8, v7, v4, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_d
    move-object/from16 v8, p1

    goto/16 :goto_0

    :cond_e
    move-object/from16 v8, p1

    move-object/from16 v3, p3

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
