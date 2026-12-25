.class public abstract LX/01kM;
.super LX/00iK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingInitializeCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v0, p1

    if-ne v0, v2, :cond_12

    invoke-static/range {p2 .. p2}, LX/00hp;->LIZ(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    move-object v0, p0

    check-cast v0, LX/028i;

    if-nez v5, :cond_0

    iget-object v4, v0, LX/028i;->LL:LX/00m8;

    sget-object v5, LX/00Rv;->LJII:LX/00Ra;

    sget-object v6, LX/01kf;->s1:LX/01kf;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v7, 0x0

    iget v9, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/01dz;->LJJJJIZL(I)V

    invoke-virtual/range {v4 .. v9}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :cond_0
    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v4, v0, LX/028i;->LL:LX/00m8;

    sget-object v5, LX/00Rv;->LJII:LX/00Ra;

    sget-object v6, LX/01kf;->z1:LX/01kf;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v7, 0x0

    iget v9, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/01dz;->LJJJJIZL(I)V

    invoke-virtual/range {v4 .. v9}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :cond_1
    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v7, v0, LX/028i;->LL:LX/00m8;

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v4, "DEBUG_MESSAGE"

    const-string v3, ""

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/00Rv;->LIZ:LX/00Ra;

    invoke-static {v6, v4}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v8

    sget-object v9, LX/01kf;->A1:LX/01kf;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Response code from Phonesky: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget v12, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/01dz;->LJJJJIZL(I)V

    invoke-virtual/range {v7 .. v12}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v7, v8}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :cond_2
    const-string v3, "BILLING_API_VERSION_KEY"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v4, v0, LX/028i;->LL:LX/00m8;

    sget-object v5, LX/00Rv;->LJII:LX/00Ra;

    sget-object v6, LX/01kf;->y1:LX/01kf;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v7, 0x0

    iget v9, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/01dz;->LJJJJIZL(I)V

    invoke-virtual/range {v4 .. v9}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :cond_3
    const-string v3, "BILLING_API_VERSION_KEY"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-static {v3, v6}, LX/01dz;->LJJJIL(LX/01dz;I)V

    iget-object v4, v0, LX/028i;->LLJJIJIL:LX/01dz;

    const/4 v3, 0x5

    if-lt v6, v3, :cond_5

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, v4, LX/01dz;->LJIIJJI:Z

    const/4 v7, 0x3

    if-lt v6, v7, :cond_4

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v4, LX/01dz;->LJIIJ:Z

    const-string v3, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v3, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, LX/00jJ;->LIZ:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    :goto_3
    :try_start_1
    const-string v3, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, LX/00jJ;->LIZIZ:J

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    :goto_4
    :try_start_2
    const-string v3, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sput-wide v3, LX/00jJ;->LIZJ:J

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    :goto_5
    :try_start_3
    const-string v3, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    sput v3, LX/00jJ;->LIZLLL:I

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    :goto_6
    :try_start_4
    const-string v3, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, LX/00jJ;->LJ:Z

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    :cond_6
    :goto_7
    const-string v3, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v9, LX/027W;

    invoke-direct {v9}, LX/027W;-><init>()V

    invoke-static {}, LX/00jP;->values()[LX/00jP;

    move-result-object v10

    array-length v8, v10

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_c

    aget-object v14, v10, v6

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v13, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    array-length v12, v13

    iget v5, v9, LX/01jy;->LIZIZ:I

    add-int/lit8 v4, v5, 0x1

    if-ltz v4, :cond_b

    if-le v4, v12, :cond_7

    shr-int/lit8 v3, v12, 0x1

    add-int/2addr v12, v3

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v4, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    shl-int/2addr v12, v2

    if-gez v12, :cond_7

    const v12, 0x7fffffff

    :cond_7
    array-length v3, v13

    if-gt v12, v3, :cond_8

    iget-boolean v3, v9, LX/01jy;->LIZJ:Z

    if-eqz v3, :cond_9

    :cond_8
    iget-object v3, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    iput-boolean v1, v9, LX/01jy;->LIZJ:Z

    :cond_9
    iget-object v5, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    iget v4, v9, LX/01jy;->LIZIZ:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v9, LX/01jy;->LIZIZ:I

    aput-object v14, v5, v4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v5, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget v4, v9, LX/01jy;->LIZIZ:I

    if-eqz v4, :cond_f

    if-eq v4, v2, :cond_e

    iget-object v3, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    invoke-static {v4, v3}, LX/01k4;->a(I[Ljava/lang/Object;)LX/01k4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :goto_9
    iput-object v4, v5, LX/01dz;->LJJIJ:LX/01k4;

    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget-object v3, v3, LX/01dz;->LJFF:LX/00jG;

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget-object v4, v3, LX/01dz;->LJFF:LX/00jG;

    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget-object v3, v3, LX/01dz;->LJJIJ:LX/01k4;

    iput-object v3, v4, LX/00jG;->LJII:LX/01k4;

    :cond_d
    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget v3, v3, LX/01dz;->LJIIL:I

    if-ge v3, v7, :cond_10

    iget-object v4, v0, LX/028i;->LL:LX/00m8;

    sget-object v5, LX/00Rv;->LIZIZ:LX/00Ra;

    sget-object v6, LX/01kf;->K:LX/01kf;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v7, 0x0

    iget v9, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/01dz;->LJJJJIZL(I)V

    invoke-virtual/range {v4 .. v9}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v5}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :cond_e
    iget-object v3, v9, LX/01jy;->LIZ:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0288;

    invoke-direct {v4, v3}, LX/0288;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    sget-object v4, LX/028H;->j:LX/028H;

    goto :goto_9

    :cond_10
    iget-object v6, v0, LX/028i;->LL:LX/00m8;

    iget-object v3, v0, LX/028i;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v4, v0, LX/028i;->LLJJIJIIJIL:I

    iget-object v3, v0, LX/028i;->LLJJIJIL:LX/01dz;

    invoke-static {v3, v1}, LX/01dz;->LJJJJJ(LX/01dz;I)V

    iget-object v1, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget-object v1, v1, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, LX/028i;->LLJJIJIL:LX/01dz;

    iget v0, v0, LX/01dz;->LIZIZ:I

    if-ne v0, v7, :cond_11

    monitor-exit v1

    return v2

    :cond_11
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v6, v4, v5}, LX/00m8;->LIZLLL(IZ)V

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    invoke-virtual {v6, v0}, LX/00m8;->LJ(LX/00Ra;)V

    return v2

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_12
    return v1
.end method
